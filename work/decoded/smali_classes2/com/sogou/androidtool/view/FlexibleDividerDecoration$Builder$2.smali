.class public Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->paint(Landroid/graphics/Paint;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

.field public final synthetic val$paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$2;->this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    iput-object p2, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$2;->val$paint:Landroid/graphics/Paint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dividerPaint(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$2;->val$paint:Landroid/graphics/Paint;

    return-object p1
.end method
