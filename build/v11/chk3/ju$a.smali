.class public Lju$a;
.super Ljava/lang/Object;
.source "NetworkManager.java"

# interfaces
.implements Lku;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lju;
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
    iput-object p1, p0, Lju$a;->a:Lju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/telephony/SignalStrength;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lju$a;->a:Lju;

    invoke-static {v0, p1}, Lju;->a(Lju;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lju$a;->a:Lju;

    invoke-static {v1}, Lju;->a(Lju;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NetworkManager"

    const-string v3, "[NetworkManager]onMobileSignalStrenghChange currentNetType={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lju$a;->a:Lju;

    invoke-static {v0}, Lju;->a(Lju;)I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_26

    return-void

    .line 4
    :cond_26
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld90;->d(Landroid/content/Context;)I

    move-result v0

    .line 5
    iget-object v3, p0, Lju$a;->a:Lju;

    invoke-static {v3}, Lju;->a(Lju;)I

    move-result v3

    if-eq v0, v3, :cond_55

    new-array v3, p1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "[NetworkManager]onMobileSignalStrenghChange netType={?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lju$a;->a:Lju;

    invoke-static {v3, v0}, Lju;->a(Lju;I)I

    .line 8
    iget-object v0, p0, Lju$a;->a:Lju;

    invoke-static {v0}, Lju;->a(Lju;)I

    move-result v3

    invoke-virtual {v0, v3}, Lju;->a(I)V

    .line 9
    :cond_55
    iget-object v0, p0, Lju$a;->a:Lju;

    invoke-static {v0}, Lju;->a(Lju;)I

    move-result v0

    if-eqz v0, :cond_6f

    .line 10
    iget-object v0, p0, Lju$a;->a:Lju;

    invoke-virtual {v0}, Lju;->c()I

    move-result v3

    invoke-static {v0, v3}, Lju;->b(Lju;I)I

    .line 11
    iget-object v0, p0, Lju$a;->a:Lju;

    invoke-static {v0}, Lju;->b(Lju;)I

    move-result v3

    invoke-virtual {v0, v3}, Lju;->b(I)V

    :cond_6f
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lju$a;->a:Lju;

    invoke-static {v3}, Lju;->a(Lju;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lju$a;->a:Lju;

    invoke-static {v2}, Lju;->b(Lju;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, p1

    const-string p1, "[NetworkManager]onMobileSignalStrenghChange netType = {?}, level = {?}"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
