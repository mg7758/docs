.class public Lcom/sogou/androidtool/view/FlexibleDividerDecoration$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/FlexibleDividerDecoration;->setSizeProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$2;->this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dividerSize(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method
