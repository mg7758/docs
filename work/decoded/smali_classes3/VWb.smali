.class public LVWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->VO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf264

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa914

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

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    iget-object v2, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->m(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v3

    iget-object v3, v3, LERb;->tla:Landroid/widget/LinearLayout;

    iget-object v4, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->m(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;Landroid/view/View;Landroid/view/View;)V

    .line 5
    iget-object p1, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;I)I

    .line 6
    iget-object p1, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    move-result-object p1

    iget-object v1, p0, LVWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->m(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->setCurrentPage(I)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
