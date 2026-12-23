.class public Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemHolder"
.end annotation


# instance fields
.field public checkBox:Landroid/widget/ImageView;

.field public nameText:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0xa028

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v0, 0x7f080fbc

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;->nameText:Landroid/widget/TextView;

    const v0, 0x7f080fbb

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity$a;->checkBox:Landroid/widget/ImageView;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
