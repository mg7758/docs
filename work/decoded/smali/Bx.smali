.class public LBx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBx$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LCx<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final hNc:LBx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBx<",
            "*>;"
        }
    .end annotation
.end field

.field public static final iNc:LDx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDx<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LBx;

    invoke-direct {v0}, LBx;-><init>()V

    sput-object v0, LBx;->hNc:LBx;

    .line 2
    new-instance v0, LBx$a;

    invoke-direct {v0}, LBx$a;-><init>()V

    sput-object v0, LBx;->iNc:LDx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()LCx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "LCx<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LBx;->hNc:LBx;

    return-object v0
.end method

.method public static getFactory()LDx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "LDx<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LBx;->iNc:LDx;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;LCx$a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
