.class public LVv$c;
.super LVv;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CenterInside"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LVv;-><init>()V

    return-void
.end method


# virtual methods
.method public q(IIII)LVv$g;
    .locals 0

    .line 1
    sget-object p1, LVv$g;->yci:LVv$g;

    return-object p1
.end method

.method public r(IIII)F
    .locals 1

    .line 1
    sget-object v0, LVv;->FIT_CENTER:LVv;

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, LVv;->r(IIII)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method
