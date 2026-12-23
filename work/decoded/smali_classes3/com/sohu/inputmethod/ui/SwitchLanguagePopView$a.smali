.class public final Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DataWrapper"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kya:Landroid/widget/TextView;

.field public QEh:Landroid/widget/ImageView;

.field public REh:Landroid/view/View;

.field public SEh:Landroid/view/View;

.field public TEh:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->this$0:Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->Kya:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->QEh:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->REh:Landroid/view/View;

    .line 6
    iput p6, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->TEh:I

    .line 7
    iput-object p5, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->SEh:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;ILfcc;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;-><init>(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->Kya:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->REh:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->QEh:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->TEh:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$a;->SEh:Landroid/view/View;

    return-object p0
.end method
