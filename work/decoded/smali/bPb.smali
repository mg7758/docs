.class public abstract LbPb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final HFf:I = 0x4

.field public static final Noe:I = 0x3

.field public static final PZg:I = 0xc8

.field public static final QZg:I = 0x0

.field public static final RZg:I = 0x1

.field public static final SZg:I = 0x2

.field public static final Sme:I = 0x5

.field public static final TZg:I = 0x6

.field public static final UZg:I = 0x7

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VZg:I

.field public WZg:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LbPb;->WZg:J

    return-void
.end method


# virtual methods
.method public abstract Jj(Landroid/content/Context;)Z
.end method

.method public abstract Kj(Landroid/content/Context;)Z
.end method

.method public a(LfPb;Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract f(Landroid/content/Context;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LfPb;",
            ">;)Z"
        }
    .end annotation
.end method

.method public g(Ljava/util/List;Landroid/content/Context;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LfPb;",
            ">;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
