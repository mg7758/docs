.class public Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->margin(II)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

.field public final synthetic val$leftMargin:I

.field public final synthetic val$rightMargin:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;->this$0:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    iput p2, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;->val$leftMargin:I

    iput p3, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;->val$rightMargin:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dividerLeftMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;->val$leftMargin:I

    return p1
.end method

.method public dividerRightMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;->val$rightMargin:I

    return p1
.end method
