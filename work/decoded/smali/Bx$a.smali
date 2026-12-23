.class public LBx$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoAnimationFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDx<",
        "TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lft;Z)LCx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft;",
            "Z)",
            "LCx<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object p1, LBx;->hNc:LBx;

    return-object p1
.end method
