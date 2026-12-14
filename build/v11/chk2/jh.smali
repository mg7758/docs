.class public Ljh;
.super Ljava/lang/Object;
.source "VersionStateManger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljh$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "DexTrace.VersionStateManger"

.field public static b:Ljh$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Ljh$a;)V
    .registers 1

    .line 1
    sput-object p0, Ljh;->b:Ljh$a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 2
    sget-object v0, Ljh;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " exec notifyDownloaded version dir "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Ljh;->b:Ljh$a;

    if-nez v0, :cond_2a

    .line 4
    sget-object p0, Ljh;->a:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "member sOnDownloadStateListener is not be null"

    invoke-static {p0, v0, p1}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_2a
    invoke-interface {v0, p0, p1}, Ljh$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    return-void
.end method
