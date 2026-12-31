.class Lst$c;
.super Lwl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lst;


# direct methods
.method constructor <init>(Lst;)V
    .locals 0

    .prologue
    .line 599
    iput-object p1, p0, Lst$c;->a:Lst;

    invoke-direct {p0}, Lwl;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .prologue
    .line 605
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 606
    if-eqz p1, :cond_0

    .line 607
    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 609
    :cond_0
    return-object v0
.end method

.method protected a()V
    .locals 2

    .prologue
    .line 601
    iget-object v0, p0, Lst$c;->a:Lst;

    sget-object v1, Lse;->CANCEL:Lse;

    invoke-virtual {v0, v1}, Lst;->b(Lse;)V

    .line 602
    return-void
.end method

.method public b()V
    .locals 1

    .prologue
    .line 613
    invoke-virtual {p0}, Lst$c;->a_()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lst$c;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 614
    :cond_0
    return-void
.end method
