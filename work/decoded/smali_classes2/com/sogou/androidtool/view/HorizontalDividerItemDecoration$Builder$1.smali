.class public Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$1;->this$0:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dividerLeftMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dividerRightMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
