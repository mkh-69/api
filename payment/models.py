from django.db import models

class Payment(models.Model):
    cardno = models.IntegerField()
    cvv = models.IntegerField()
    payment = models.IntegerField()

    def __str__(self):
        return self.name

        