.class public Lbm;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final RAc:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final ZAc:LSl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final color:LSl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final strokeWidth:LTl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSl;LSl;LTl;LTl;)V
    .locals 0
    .param p1    # LSl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # LSl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # LTl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # LTl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbm;->color:LSl;

    .line 3
    iput-object p2, p0, Lbm;->ZAc:LSl;

    .line 4
    iput-object p3, p0, Lbm;->strokeWidth:LTl;

    .line 5
    iput-object p4, p0, Lbm;->RAc:LTl;

    return-void
.end method
