.class public LVv$f;
.super LVv;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "None"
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
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
