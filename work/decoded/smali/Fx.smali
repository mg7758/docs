.class public LFx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDx;


# annotations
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


# instance fields
.field public animation:LGx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGx<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final animator:LGx$a;


# direct methods
.method public constructor <init>(LGx$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LFx;->animator:LGx$a;

    return-void
.end method


# virtual methods
.method public a(Lft;Z)LCx;
    .locals 1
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
    sget-object v0, Lft;->vbi:Lft;

    if-eq p1, v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, LFx;->animation:LGx;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, LGx;

    iget-object p2, p0, LFx;->animator:LGx$a;

    invoke-direct {p1, p2}, LGx;-><init>(LGx$a;)V

    iput-object p1, p0, LFx;->animation:LGx;

    .line 4
    :cond_1
    iget-object p1, p0, LFx;->animation:LGx;

    return-object p1

    .line 5
    :cond_2
    :goto_0
    invoke-static {}, LBx;->get()LCx;

    move-result-object p1

    return-object p1
.end method
