.class public LGYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 11

    const v0, 0xacc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object p1, v2, v3

    sget-object v4, LGYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/SeekBar;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x696d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 1
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    int-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result p3

    int-to-float p3, p3

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)I

    .line 5
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result p2

    invoke-static {p1, p2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IZ)V

    .line 6
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v10, v10, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;ZZZ)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 9

    const v0, 0xacc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/SeekBar;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x696e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Z)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0xacc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/SeekBar;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x696f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v2, v1, v1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;ZZZ)V

    .line 2
    iget-object v1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Z)Z

    .line 3
    iget-object v1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    iget-object v2, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result v2

    int-to-float v2, v2

    mul-float p1, p1, v2

    float-to-int p1, p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)I

    .line 7
    iget-object p1, p0, LGYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;J)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
