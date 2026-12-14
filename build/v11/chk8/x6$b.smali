.class public final Lx6$b;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6$b$b;,
        Lx6$b$a;
    }
.end annotation


# direct methods
.method public static a(Lx6$b;)Landroid/app/Notification$BubbleMetadata;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_f

    .line 2
    invoke-static {p0}, Lx6$b$b;->a(Lx6$b;)Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0

    :cond_f
    const/16 v2, 0x1d

    if-ne v1, v2, :cond_18

    .line 3
    invoke-static {p0}, Lx6$b$a;->a(Lx6$b;)Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0

    :cond_18
    return-object v0
.end method


# virtual methods
.method public a()Landroid/app/PendingIntent;
    .registers 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidNullConversion"
        }
    .end annotation

    const p0, 0x0

    throw p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    const p0, 0x0

    throw p0
.end method
