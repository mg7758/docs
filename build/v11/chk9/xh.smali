.class public Lxh;
.super Ljava/lang/Object;
.source "ApkNameExaminer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxh$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lxh;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lxh;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lxh$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lxh;-><init>()V

    return-void
.end method

.method public static c()Lxh;
    .registers 1

    .line 1
    invoke-static {}, Lxh$b;->a()Lxh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ApkNameExaminer=1"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",app_version="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",app_name="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "ApkNameExaminer"

    const-string v3, "collectionResult, remark:{?}"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loj;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApkNameExaminer"

    const-string v3, "load()"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxh;->b:Ljava/lang/String;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxh;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lxh;->b:Ljava/lang/String;

    const-string v3, "com.autonavi.amapauto"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v1, p0, Lxh;->b:Ljava/lang/String;

    const-string v3, "com.autonavi.amapautolite"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_5c

    .line 5
    :cond_33
    iget-object v1, p0, Lxh;->a:Ljava/lang/String;

    if-nez v1, :cond_3f

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Can\'t get apk version!"

    .line 6
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_3f
    new-instance v1, Lba0;

    invoke-direct {v1, v2}, Lba0;-><init>(Ljava/lang/String;)V

    const-string v3, "key_is_upload_apk_name"

    .line 8
    invoke-virtual {v1, v3, v0}, Lba0;->a(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_54

    .line 9
    invoke-virtual {p0}, Lxh;->a()V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, v3, v0}, Lba0;->b(Ljava/lang/String;Z)V

    goto :goto_5b

    :cond_54
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Don\'t upload"

    .line 11
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5b
    return-void

    :cond_5c
    :goto_5c
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "It\'s base channel pkg name"

    .line 12
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
