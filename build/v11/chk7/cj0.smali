.class public final Lcj0;
.super Ljava/lang/Object;
.source "UploadFileFactory.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B[Ljava/io/File;Lri0;)Laj0;
    .registers 5

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    invoke-interface {p3}, Lri0;->I()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    new-instance v0, Lbj0;

    invoke-direct {v0, p1, p2, p3}, Lbj0;-><init>([B[Ljava/io/File;Lri0;)V

    return-object v0

    .line 3
    :cond_10
    new-instance v0, Lzi0;

    invoke-direct {v0, p1, p2, p3}, Lzi0;-><init>([B[Ljava/io/File;Lri0;)V

    return-object v0
.end method
