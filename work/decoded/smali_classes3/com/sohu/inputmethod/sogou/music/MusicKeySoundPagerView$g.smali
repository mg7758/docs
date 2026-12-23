.class public Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateViewTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xdh:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$a;",
            ">;"
        }
    .end annotation
.end field

.field public position:I

.field public progress:I

.field public result:Z

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$a;ZILandroid/view/View;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf1c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->Xdh:Ljava/lang/ref/WeakReference;

    .line 3
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->result:Z

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->position:I

    .line 5
    iput-object p4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->view:Landroid/view/View;

    .line 6
    iput p5, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->progress:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf1ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa899

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->Xdh:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$a;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$d;

    if-eqz v2, :cond_2

    .line 4
    check-cast v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$d;

    .line 5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->result:Z

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->position:I

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->view:Landroid/view/View;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->progress:I

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$d;->a(ZILandroid/view/View;I)V

    goto :goto_0

    .line 6
    :cond_2
    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$b;

    if-eqz v2, :cond_3

    .line 7
    check-cast v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$b;

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->position:I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->view:Landroid/view/View;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->progress:I

    invoke-interface {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$b;->a(ILandroid/view/View;I)V

    goto :goto_0

    .line 9
    :cond_3
    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$c;

    if-eqz v2, :cond_4

    .line 10
    check-cast v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$c;

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->position:I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->view:Landroid/view/View;

    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$g;->result:Z

    invoke-interface {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$c;->a(ILandroid/view/View;Z)V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
