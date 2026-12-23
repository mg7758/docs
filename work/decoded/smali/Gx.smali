.class public LGx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGx$a;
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


# instance fields
.field public final animator:LGx$a;


# direct methods
.method public constructor <init>(LGx$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LGx;->animator:LGx$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;LCx$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "LCx$a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, LCx$a;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LGx;->animator:LGx$a;

    invoke-interface {p2}, LCx$a;->getView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1, p2}, LGx$a;->animate(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
