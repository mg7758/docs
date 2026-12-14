.class public interface abstract Lcp;
.super Ljava/lang/Object;
.source "IAdapterBaseInteraction.java"

# interfaces
.implements Lnp;
.implements Lrp;
.implements Lzp$d;
.implements Lep;
.implements Lip;
.implements Lmp;
.implements Lgp;
.implements Lqp;
.implements Lpp;
.implements Lfp;
.implements Lop;
.implements Lkp;
.implements Ltp;
.implements Ldp;
.implements Lsp;
.implements Ldr;
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcp$a;
    }
.end annotation


# virtual methods
.method public abstract abandonAppFocus(I)V
.end method

.method public abstract addAppFocusChange(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V
.end method

.method public abstract cancelSliceNotification(I)V
.end method

.method public abstract cleanup()Z
.end method

.method public abstract clearSliceNotification()V
.end method

.method public abstract getBooleanValue(I)Z
.end method

.method public abstract getCustomActivityOptions()Landroid/app/ActivityOptions;
.end method

.method public abstract getFloatValue(I)F
.end method

.method public abstract getIntValue(I)I
.end method

.method public abstract getOptionalValue(I)Lcp$a;
.end method

.method public abstract getSpecPermissions()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStringValue(I)Ljava/lang/String;
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract onWindowFocusChanged(Landroid/app/Activity;Z)V
.end method

.method public abstract removeAppFocusChange(Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V
.end method

.method public abstract requestAppFocus(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;)V
.end method

.method public abstract sendBroadcast(Landroid/content/Intent;)V
.end method

.method public abstract sendSliceNotification(I)V
.end method

.method public abstract setOptionalValue(ILcp$a;)V
.end method

.method public abstract startup()Z
.end method
