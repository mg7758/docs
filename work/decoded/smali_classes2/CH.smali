.class public LCH;
.super LJG;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJG<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public e:LvG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LsG;LvG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LsG<",
            "TT;>;",
            "LvG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LJG;-><init>(Landroid/content/Context;LsG;LvG;)V

    const/16 p1, 0x2315

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p3, p0, LCH;->e:LvG;

    invoke-virtual {p0, p3}, LCH;->a(LvG;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(LvG;)V
    .locals 2

    const/16 p1, 0x2316

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v0, LDG;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, LDH;->getTestHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyH;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, LJG;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, LDG$a;->a:LDG$a;

    invoke-virtual {v0}, LDG$a;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LJG;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
