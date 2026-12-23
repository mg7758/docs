.class public final Lcom/sogou/androidtool/view/LazyLoadViewPager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/LazyLoadViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;)I
    .locals 0

    .line 2
    iget p1, p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    iget p2, p2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->position:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x4746

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    check-cast p2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/view/LazyLoadViewPager$1;->compare(Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
