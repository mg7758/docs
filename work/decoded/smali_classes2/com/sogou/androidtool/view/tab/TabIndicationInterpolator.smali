.class public abstract Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator$LinearIndicationInterpolator;,
        Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator$IndicationInterpolator;
    }
.end annotation


# static fields
.field public static final ID_LINEAR:I = 0x1

.field public static final ID_SMART:I

.field public static final LINEAR:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

.field public static final SMART:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator$IndicationInterpolator;

    invoke-direct {v0}, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator$IndicationInterpolator;-><init>()V

    sput-object v0, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->SMART:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    .line 2
    new-instance v0, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator$LinearIndicationInterpolator;

    invoke-direct {v0}, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator$LinearIndicationInterpolator;-><init>()V

    sput-object v0, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->LINEAR:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static of(I)Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v7, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/16 v5, 0xff5

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    return-object p0

    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->LINEAR:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;->SMART:Lcom/sogou/androidtool/view/tab/TabIndicationInterpolator;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract getLeftEdge(F)F
.end method

.method public abstract getRightEdge(F)F
.end method

.method public getThickness(F)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
