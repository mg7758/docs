.class public Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/tab/TabLayout$TabColorizer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/tab/TabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SimpleTabColorizer"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dividerColors:[I

.field public indicatorColors:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/view/tab/TabStrip$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDividerColor(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->dividerColors:[I

    array-length v1, v0

    rem-int/2addr p1, v1

    aget p1, v0, p1

    return p1
.end method

.method public final getIndicatorColor(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->indicatorColors:[I

    array-length v1, v0

    rem-int/2addr p1, v1

    aget p1, v0, p1

    return p1
.end method

.method public varargs setDividerColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->dividerColors:[I

    return-void
.end method

.method public varargs setIndicatorColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabStrip$SimpleTabColorizer;->indicatorColors:[I

    return-void
.end method
