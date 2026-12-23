.class public LMJ;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMJ$a;
    }
.end annotation


# instance fields
.field public Gcd:LMJ$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMJ$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMJ;->Gcd:LMJ$a;

    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    iget-object v0, p0, LMJ;->Gcd:LMJ$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, LMJ$a;->Um()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LMJ;->Gcd:LMJ$a;

    :cond_0
    return-void
.end method

.method public tya()LMJ$a;
    .locals 1

    .line 1
    iget-object v0, p0, LMJ;->Gcd:LMJ$a;

    return-object v0
.end method
