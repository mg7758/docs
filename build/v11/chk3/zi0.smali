.class public Lzi0;
.super Laj0;
.source "AmapUploadFile.java"


# direct methods
.method public constructor <init>([B[Ljava/io/File;Lri0;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laj0;-><init>([B[Ljava/io/File;Lri0;)V

    return-void
.end method


# virtual methods
.method public e()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Laj0;->c()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "upload file param error"

    .line 2
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Laj0;->c:Lri0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lri0;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    .line 5
    :cond_1a
    new-instance v1, Lvi0;

    invoke-direct {v1}, Lvi0;-><init>()V

    .line 6
    iget-object v2, p0, Laj0;->a:[B

    invoke-virtual {v1, v0, v2, p0}, Lvi0;->a(Ljava/lang/String;[BLui0;)V

    return-void
.end method
