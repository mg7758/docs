.class public LgXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicListView;->j(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic heh:Z

.field public final synthetic ieh:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LgXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    iput-boolean p2, p0, LgXb;->heh:Z

    iput-boolean p3, p0, LgXb;->ieh:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa937

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object v2

    iget-object v2, v2, LKRb;->Ola:Landroid/view/View;

    iget-boolean v3, p0, LgXb;->heh:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LgXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object v2

    iget-object v2, v2, LKRb;->eN:Landroid/view/View;

    iget-boolean v3, p0, LgXb;->ieh:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LgXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object v1

    iget-object v1, v1, LKRb;->Ola:Landroid/view/View;

    const v2, 0x7f080e50

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 5
    iget-boolean v3, p0, LgXb;->heh:Z

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 8
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 9
    :goto_2
    iget-boolean v1, p0, LgXb;->ieh:Z

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, LgXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object v1

    iget-object v1, v1, LKRb;->eN:Landroid/view/View;

    const v2, 0x7f080cbd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LfXb;

    invoke-direct {v2, p0}, LfXb;-><init>(LgXb;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
