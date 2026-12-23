.class public Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LanguageCheckAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public pua:[Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->pua:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;I)V
    .locals 11

    const v0, 0xa02a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;->nameText:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->pua:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;->checkBox:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->d(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)I

    move-result v1

    add-int/2addr p2, v10

    if-ne v1, p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-virtual {p2, p1, v9}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->pua:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xa02b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xa02c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;
    .locals 10

    const v0, 0xa029

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    const/4 v5, 0x0

    const/16 v6, 0x5d46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->f(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b02bc

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x1234

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    new-instance p2, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;

    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$b;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;-><init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
