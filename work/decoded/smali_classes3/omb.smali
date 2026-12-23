.class public Lomb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/common_components/ui/dslv/DragSortListView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 0

    return-void
.end method

.method public D(II)V
    .locals 11

    const v0, 0xbf8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lomb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x79da

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eq p1, p2, :cond_3

    .line 1
    iget-object v2, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->j(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result v2

    if-ge p2, v2, :cond_2

    iget-object v2, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->k(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result v2

    add-int/2addr v2, v1

    if-gt p2, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    .line 3
    iget-object v2, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->l(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->remove(I)V

    .line 4
    iget-object v2, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->l(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->a(Lykb;I)V

    .line 5
    iget-object v2, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)V

    .line 6
    iget-object v2, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    iget-object v1, v1, Lykb;->ySf:Lwkb;

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iget v1, v1, Lwkb$e;->id:I

    iget-object v3, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    .line 7
    invoke-static {v3, p1, p2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)I

    move-result p1

    .line 8
    invoke-virtual {v2, v1, p1}, Lylb;->ie(II)V

    .line 9
    iget-object p1, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Z)Z

    const/16 p1, 0x756

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    iget-object p1, p0, Lomb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->m(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public remove(I)V
    .locals 0

    return-void
.end method
