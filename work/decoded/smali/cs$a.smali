.class public Lcs$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LFr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcs;


# direct methods
.method public constructor <init>(Lcs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcs$a;->a:Lcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0xeb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    iget-object v1, p0, Lcs$a;->a:Lcs;

    invoke-static {v1}, Lcs;->c(Lcs;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Las;

    invoke-direct {v2, p0}, Las;-><init>(Lcs$a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LEr;Ljava/lang/Object;ILandroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public a(LEr;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    const/16 p1, 0xeb5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0x12c

    if-ne p3, p2, :cond_0

    .line 1
    :try_start_0
    new-instance p2, LWr;

    invoke-direct {p2}, LWr;-><init>()V

    .line 2
    invoke-virtual {p2, p4}, LWr;->fi(Ljava/lang/String;)V

    .line 3
    iget-object p3, p0, Lcs$a;->a:Lcs;

    invoke-static {p3}, Lcs;->c(Lcs;)Landroid/os/Handler;

    move-result-object p3

    new-instance p4, L_r;

    invoke-direct {p4, p0, p2}, L_r;-><init>(Lcs$a;LWr;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 4
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "unknown error, e:  "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcs$a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0xca

    if-ne p3, p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcs$a;->a()V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "unknown error, resoncode "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcs$a;->a(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xeb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    iget-object v1, p0, Lcs$a;->a:Lcs;

    invoke-static {v1}, Lcs;->c(Lcs;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lbs;

    invoke-direct {v2, p0, p1}, Lbs;-><init>(Lcs$a;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
