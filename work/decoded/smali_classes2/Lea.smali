.class public LLea;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/gif/BaseGifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/gif/BaseGifImageView;


# direct methods
.method public constructor <init>(Lcom/sogou/gif/BaseGifImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x6b48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x4d1

    if-eq v1, v2, :cond_3

    const/16 v2, 0x4d3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    iget-object v1, p0, LLea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    iget-object v1, v1, Lcom/sogou/gif/BaseGifImageView;->cIb:Lcom/sogou/gif/BaseGifImageView$d;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1, p1}, Lcom/sogou/gif/BaseGifImageView$d;->A(Z)V

    .line 5
    :cond_2
    iget-object p1, p0, LLea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, LLea;->this$0:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
