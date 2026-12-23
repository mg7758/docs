.class public Ljec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkec$a;->c(Ljava/lang/String;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljx<",
        "Low;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lkec$a;


# direct methods
.method public constructor <init>(Lkec$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljec;->this$1:Lkec$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Low;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Low;",
            ">;",
            "Lft;",
            "Z)Z"
        }
    .end annotation

    const v0, 0xfdac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 p3, 0x3

    aput-object p4, v2, p3

    new-instance p4, Ljava/lang/Byte;

    invoke-direct {p4, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 p5, 0x4

    aput-object p4, v2, p5

    sget-object v4, Ljec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p4, Low;

    aput-object p4, v7, v9

    const-class p4, Ljava/lang/Object;

    aput-object p4, v7, v3

    const-class p4, Lxx;

    aput-object p4, v7, p2

    const-class p2, Lft;

    aput-object p2, v7, p3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p5

    const/4 v5, 0x0

    const v6, 0xb305

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p2, p0, Ljec;->this$1:Lkec$a;

    invoke-static {p2}, Lkec$a;->e(Lkec$a;)I

    move-result p2

    invoke-virtual {p1, p2}, Low;->je(I)V

    .line 2
    iget-object p2, p0, Ljec;->this$1:Lkec$a;

    invoke-virtual {p1}, Low;->getFrameCount()I

    move-result p1

    iget-object p3, p0, Ljec;->this$1:Lkec$a;

    invoke-static {p3}, Lkec$a;->e(Lkec$a;)I

    move-result p3

    mul-int p1, p1, p3

    invoke-static {p2, p1}, Lkec$a;->a(Lkec$a;I)I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onLoadFailed(Lfu;Ljava/lang/Object;Lxx;Z)Z
    .locals 0
    .param p1    # Lfu;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Low;",
            ">;Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 7

    const v0, 0xfdad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    move-object v2, p1

    check-cast v2, Low;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Ljec;->a(Low;Ljava/lang/Object;Lxx;Lft;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
