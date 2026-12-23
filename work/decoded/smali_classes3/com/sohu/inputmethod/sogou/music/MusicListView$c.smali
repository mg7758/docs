.class public Lcom/sohu/inputmethod/sogou/music/MusicListView$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ItemClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf2a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa944

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->h(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x3

    .line 3
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v2

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->jeh:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 5
    iput v9, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->from:I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView$c;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iput-object p1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 7
    invoke-static {v1}, LRXb;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
