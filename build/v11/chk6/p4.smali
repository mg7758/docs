.class public Lp4;
.super Ljava/lang/Object;
.source "Cache.java"


# instance fields
.field public a:Ls4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4<",
            "Lo4;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ls4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4<",
            "Lo4;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ls4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4<",
            "Lv4;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Lv4;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lt4;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lt4;-><init>(I)V

    iput-object v0, p0, Lp4;->a:Ls4;

    .line 3
    new-instance v0, Lt4;

    invoke-direct {v0, v1}, Lt4;-><init>(I)V

    iput-object v0, p0, Lp4;->b:Ls4;

    .line 4
    new-instance v0, Lt4;

    invoke-direct {v0, v1}, Lt4;-><init>(I)V

    iput-object v0, p0, Lp4;->c:Ls4;

    const/16 v0, 0x20

    new-array v0, v0, [Lv4;

    .line 5
    iput-object v0, p0, Lp4;->d:[Lv4;

    return-void
.end method
