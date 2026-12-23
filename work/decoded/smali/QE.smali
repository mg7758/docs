.class public abstract LQE;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQE$a;,
        LQE$b;
    }
.end annotation


# instance fields
.field public final value:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LQE;->value:I

    return-void
.end method

.method public static a(ILRE;)LQE;
    .locals 2

    .line 1
    new-instance v0, LQE$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LQE$b;-><init>(ILRE;LPE;)V

    return-object v0
.end method

.method public static a(IS)LQE;
    .locals 2

    .line 2
    new-instance v0, LQE$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LQE$a;-><init>(ISLPE;)V

    return-object v0
.end method


# virtual methods
.method public abstract wwa()Ljava/lang/String;
.end method
