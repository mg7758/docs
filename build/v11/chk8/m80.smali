.class public interface abstract Lm80;
.super Ljava/lang/Object;
.source "Locator.java"

# interfaces
.implements Ll80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm80$a;,
        Lm80$b;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Landroid/location/GnssStatus$Callback;)V
.end method

.method public abstract a(Landroid/location/GpsStatus$Listener;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract a(I)Z
.end method

.method public abstract b()V
.end method

.method public abstract b(Landroid/location/GnssStatus$Callback;)V
.end method

.method public abstract c()V
.end method

.method public abstract getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
.end method

.method public abstract onMapMatchFeedbackUpdate(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V
.end method

.method public abstract removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V
.end method
