.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CheckItemClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf1de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Landroid/util/SparseBooleanArray;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)LGRb;

    move-result-object v2

    iget-object v2, v2, LGRb;->delete:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)LGRb;

    move-result-object v2

    iget-object v2, v2, LGRb;->Dla:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)LGRb;

    move-result-object p1

    iget-object p1, p1, LGRb;->Dla:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)LGRb;

    move-result-object p1

    iget-object p1, p1, LGRb;->Dla:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
