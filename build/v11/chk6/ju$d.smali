.class public Lju$d;
.super Landroid/telephony/PhoneStateListener;
.source "NetworkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lju;


# direct methods
.method public constructor <init>(Lju;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lju$d;->a:Lju;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    iget-object v0, p0, Lju$d;->a:Lju;

    invoke-static {v0}, Lju;->f(Lju;)Lku;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 3
    iget-object v0, p0, Lju$d;->a:Lju;

    invoke-static {v0}, Lju;->f(Lju;)Lku;

    move-result-object v0

    invoke-interface {v0, p1}, Lku;->a(Landroid/telephony/SignalStrength;)V

    :cond_14
    return-void
.end method
