.class public L_l;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ldm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldm<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final XAc:LTl;

.field public final YAc:LTl;


# direct methods
.method public constructor <init>(LTl;LTl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_l;->XAc:LTl;

    .line 3
    iput-object p2, p0, L_l;->YAc:LTl;

    return-void
.end method


# virtual methods
.method public Im()Lsl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LEl;

    iget-object v1, p0, L_l;->XAc:LTl;

    .line 2
    invoke-virtual {v1}, LTl;->Im()Lsl;

    move-result-object v1

    iget-object v2, p0, L_l;->YAc:LTl;

    invoke-virtual {v2}, LTl;->Im()Lsl;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LEl;-><init>(Lsl;Lsl;)V

    return-object v0
.end method
