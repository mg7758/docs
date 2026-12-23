.class public Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->drawable(Landroid/graphics/drawable/Drawable;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

.field public final synthetic val$drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$4;->this$0:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    iput-object p2, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$4;->val$drawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawableProvider(ILandroid/support/v7/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$4;->val$drawable:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method
