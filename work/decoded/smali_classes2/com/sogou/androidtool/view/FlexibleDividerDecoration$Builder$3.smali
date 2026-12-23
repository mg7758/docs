.class public Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->color(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

.field public final synthetic val$color:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$3;->this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    iput p2, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$3;->val$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dividerColor(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$3;->val$color:I

    return p1
.end method
