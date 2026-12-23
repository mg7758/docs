.class public LhK;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhK$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LhK$a;ILandroid/view/View;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 1
    iget v0, p0, LhK$a;->gdd:I

    if-le p1, v0, :cond_1

    .line 2
    iput p1, p0, LhK$a;->gdd:I

    .line 3
    :cond_1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    check-cast p2, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 6
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget v3, p0, LhK$a;->fdd:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LhK$a;->fdd:I

    .line 9
    invoke-static {p0, p1, v2}, LhK;->a(LhK$a;ILandroid/view/View;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static va(Landroid/view/View;)LhK$a;
    .locals 2

    .line 1
    new-instance v0, LhK$a;

    invoke-direct {v0}, LhK$a;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1, p0}, LhK;->a(LhK$a;ILandroid/view/View;)V

    return-object v0
.end method
