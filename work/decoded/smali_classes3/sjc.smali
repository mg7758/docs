.class public Lsjc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsjc$t;,
        Lsjc$e;,
        Lsjc$b;,
        Lsjc$a;,
        Lsjc$s;,
        Lsjc$f;,
        Lsjc$O;,
        Lsjc$N;,
        Lsjc$u;,
        Lsjc$o;,
        Lsjc$n;,
        Lsjc$m;,
        Lsjc$C;,
        Lsjc$J;,
        Lsjc$L;,
        Lsjc$I;,
        Lsjc$G;,
        Lsjc$H;,
        Lsjc$P;,
        Lsjc$B;,
        Lsjc$M;,
        Lsjc$d;,
        Lsjc$k;,
        Lsjc$j;,
        Lsjc$K;,
        Lsjc$D;,
        Lsjc$i;,
        Lsjc$F;,
        Lsjc$c;,
        Lsjc$Q;,
        Lsjc$p;,
        Lsjc$l;,
        Lsjc$z;,
        Lsjc$x;,
        Lsjc$v;,
        Lsjc$w;,
        Lsjc$y;,
        Lsjc$A;,
        Lsjc$E;,
        Lsjc$q;,
        Lsjc$r;,
        Lsjc$h;,
        Lsjc$S;,
        Lsjc$T;,
        Lsjc$g;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static fWh:J = 0x0L

.field public static gWh:Z = false


# instance fields
.field public ZVh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkjc$a;",
            "Ljjc;",
            ">;"
        }
    .end annotation
.end field

.field public _Vh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hWh:Lkjc;

.field public iWh:Lkjc$a;

.field public jWh:Ljava/lang/String;

.field public kWh:Ljava/lang/StringBuilder;

.field public lWh:I

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mWh:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1037c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lsjc;->lWh:I

    .line 4
    new-instance v1, Lkjc;

    invoke-direct {v1}, Lkjc;-><init>()V

    iput-object v1, p0, Lsjc;->hWh:Lkjc;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsjc;->_Vh:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->mui:Lkjc$a;

    new-instance v3, Lsjc$u;

    invoke-direct {v3, p0}, Lsjc$u;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->nui:Lkjc$a;

    new-instance v3, Lsjc$C;

    invoke-direct {v3, p0}, Lsjc$C;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->oui:Lkjc$a;

    new-instance v3, Lsjc$J;

    invoke-direct {v3, p0}, Lsjc$J;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->pui:Lkjc$a;

    new-instance v3, Lsjc$L;

    invoke-direct {v3, p0}, Lsjc$L;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->SP:Lkjc$a;

    new-instance v3, Lsjc$H;

    invoke-direct {v3, p0}, Lsjc$H;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Jui:Lkjc$a;

    new-instance v3, Lsjc$I;

    invoke-direct {v3, p0}, Lsjc$I;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->qui:Lkjc$a;

    new-instance v3, Lsjc$P;

    invoke-direct {v3, p0}, Lsjc$P;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->rui:Lkjc$a;

    new-instance v3, Lsjc$B;

    invoke-direct {v3, p0}, Lsjc$B;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->sui:Lkjc$a;

    new-instance v3, Lsjc$M;

    invoke-direct {v3, p0}, Lsjc$M;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Pei:Lkjc$a;

    new-instance v3, Lsjc$d;

    invoke-direct {v3, p0}, Lsjc$d;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->tui:Lkjc$a;

    new-instance v3, Lsjc$k;

    invoke-direct {v3, p0}, Lsjc$k;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->uui:Lkjc$a;

    new-instance v3, Lsjc$j;

    invoke-direct {v3, p0}, Lsjc$j;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->vui:Lkjc$a;

    new-instance v3, Lsjc$K;

    invoke-direct {v3, p0}, Lsjc$K;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->wui:Lkjc$a;

    new-instance v3, Lsjc$D;

    invoke-direct {v3, p0}, Lsjc$D;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->xui:Lkjc$a;

    new-instance v3, Lsjc$i;

    invoke-direct {v3, p0}, Lsjc$i;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->yui:Lkjc$a;

    new-instance v3, Lsjc$F;

    invoke-direct {v3, p0}, Lsjc$F;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->zui:Lkjc$a;

    new-instance v3, Lsjc$c;

    invoke-direct {v3, p0}, Lsjc$c;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Aui:Lkjc$a;

    new-instance v3, Lsjc$Q;

    invoke-direct {v3, p0}, Lsjc$Q;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->IE:Lkjc$a;

    new-instance v3, Lsjc$p;

    invoke-direct {v3, p0}, Lsjc$p;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Bui:Lkjc$a;

    new-instance v3, Lsjc$T;

    invoke-direct {v3, p0}, Lsjc$T;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Ati:Lkjc$a;

    new-instance v3, Lsjc$S;

    invoke-direct {v3, p0}, Lsjc$S;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->FS:Lkjc$a;

    new-instance v3, Lsjc$l;

    invoke-direct {v3, p0}, Lsjc$l;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Cui:Lkjc$a;

    new-instance v3, Lsjc$E;

    invoke-direct {v3, p0}, Lsjc$E;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Dui:Lkjc$a;

    new-instance v3, Lsjc$A;

    invoke-direct {v3, p0}, Lsjc$A;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->DP:Lkjc$a;

    new-instance v3, Lsjc$h;

    invoke-direct {v3, p0}, Lsjc$h;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Eui:Lkjc$a;

    new-instance v3, Lsjc$y;

    invoke-direct {v3, p0}, Lsjc$y;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Fui:Lkjc$a;

    new-instance v3, Lsjc$w;

    invoke-direct {v3, p0}, Lsjc$w;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Gui:Lkjc$a;

    new-instance v3, Lsjc$v;

    invoke-direct {v3, p0}, Lsjc$v;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Hui:Lkjc$a;

    new-instance v3, Lsjc$x;

    invoke-direct {v3, p0}, Lsjc$x;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Iui:Lkjc$a;

    new-instance v3, Lsjc$z;

    invoke-direct {v3, p0}, Lsjc$z;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Lui:Lkjc$a;

    new-instance v3, Lsjc$N;

    invoke-direct {v3, p0}, Lsjc$N;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Mui:Lkjc$a;

    new-instance v3, Lsjc$O;

    invoke-direct {v3, p0}, Lsjc$O;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Nui:Lkjc$a;

    new-instance v3, Lsjc$f;

    invoke-direct {v3, p0}, Lsjc$f;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Oui:Lkjc$a;

    new-instance v3, Lsjc$m;

    invoke-direct {v3, p0}, Lsjc$m;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Pui:Lkjc$a;

    new-instance v3, Lsjc$n;

    invoke-direct {v3, p0}, Lsjc$n;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Qui:Lkjc$a;

    new-instance v3, Lsjc$o;

    invoke-direct {v3, p0}, Lsjc$o;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Rui:Lkjc$a;

    new-instance v3, Lsjc$s;

    invoke-direct {v3, p0}, Lsjc$s;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Sui:Lkjc$a;

    new-instance v3, Lsjc$b;

    invoke-direct {v3, p0}, Lsjc$b;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Tui:Lkjc$a;

    new-instance v3, Lsjc$a;

    invoke-direct {v3, p0}, Lsjc$a;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->CE:Lkjc$a;

    new-instance v3, Lsjc$e;

    invoke-direct {v3, p0}, Lsjc$e;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Vui:Lkjc$a;

    new-instance v3, Lsjc$r;

    invoke-direct {v3, p0}, Lsjc$r;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Wui:Lkjc$a;

    new-instance v3, Lsjc$q;

    invoke-direct {v3, p0}, Lsjc$q;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Xui:Lkjc$a;

    new-instance v3, Lsjc$G;

    invoke-direct {v3, p0}, Lsjc$G;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    sget-object v2, Lkjc$a;->Yui:Lkjc$a;

    new-instance v3, Lsjc$t;

    invoke-direct {v3, p0}, Lsjc$t;-><init>(Lsjc;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lsjc;->mWh:Landroid/os/Handler;

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lsjc;I)I
    .locals 0

    .line 4
    iput p1, p0, Lsjc;->lWh:I

    return p1
.end method

.method public static synthetic a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method

.method public static synthetic a(Lsjc;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    const v0, 0x1038d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lsjc;->Na(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lsjc;Ljjc;)V
    .locals 1

    const v0, 0x1038e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lsjc;->a(Ljjc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lsjc;)I
    .locals 0

    .line 1
    iget p0, p0, Lsjc;->lWh:I

    return p0
.end method


# virtual methods
.method public final Na(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 9

    const v0, 0x10387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb86b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object v1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v1, :cond_1

    const-string p1, ""

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ex"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getExpressionDictId(Ljava/lang/String;)S

    move-result v1

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getExpressionIconInfoByDictId(S)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exsc"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public VC(Ljava/lang/String;)V
    .locals 9

    const v0, 0x10385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb869

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sohupassport="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 5
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, -0x1

    if-le p1, v2, :cond_2

    if-ge p1, v1, :cond_2

    .line 6
    iget-object v2, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Voc()V
    .locals 9

    const v0, 0x10382

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb866

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WC(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x1038a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb86e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    const-string v1, "null"

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "_"

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Woc()V
    .locals 1

    .line 1
    iget v0, p0, Lsjc;->lWh:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lsjc;->lWh:I

    return-void
.end method

.method public Xoc()Ljava/lang/String;
    .locals 9

    const v0, 0x10384

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb868

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Yoc()V
    .locals 1

    .line 1
    iget v0, p0, Lsjc;->lWh:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsjc;->lWh:I

    return-void
.end method

.method public final a(Ljjc;)V
    .locals 9

    const v0, 0x1037f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljjc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb863

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lsjc;->hWh:Lkjc;

    invoke-virtual {v1, p1, p0}, Lkjc;->a(Ljjc;Lsjc;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lkjc$a;)V
    .locals 10

    const v0, 0x10388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkjc$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb86c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lsjc;->c(Lkjc$a;)Ljjc;

    move-result-object v1

    .line 8
    instance-of v2, v1, Lsjc$g;

    if-eqz v2, :cond_1

    .line 9
    move-object v2, v1

    check-cast v2, Lsjc$g;

    invoke-interface {v2}, Lsjc$g;->clean()V

    .line 10
    :cond_1
    sget-object v2, Lrjc;->WVh:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/16 v2, 0x11

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    check-cast v1, Lsjc$J;

    .line 12
    iput-boolean v9, v1, Lsjc$J;->EUh:Z

    .line 13
    iput v9, v1, Lsjc$J;->FUh:I

    goto :goto_0

    .line 14
    :cond_3
    check-cast v1, Lsjc$K;

    .line 15
    iput-boolean v9, v1, Lsjc$K;->CRh:Z

    .line 16
    iput-boolean v9, v1, Lsjc$K;->BRh:Z

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lkjc$a;Ljava/lang/Exception;)V
    .locals 9

    const v0, 0x1038b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkjc$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb86f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lsjc;->_Vh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x5

    if-gt p1, v1, :cond_1

    if-eqz p2, :cond_1

    .line 19
    iget-object p1, p0, Lsjc;->_Vh:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lkjc$a;)V
    .locals 10

    const v0, 0x1037e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lkjc$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb862

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lsjc;->c(Lkjc$a;)Ljjc;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget-object v3, Lkjc$a;->tui:Lkjc$a;

    if-ne p1, v3, :cond_2

    iget-object v3, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v3, :cond_2

    sget-object v3, LlEb;->clientPackage:Ljava/lang/String;

    iget-object v4, p0, Lsjc;->jWh:Ljava/lang/String;

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    sget-object v3, Lkjc$a;->tui:Lkjc$a;

    if-ne p1, v3, :cond_3

    .line 8
    invoke-virtual {p0}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lsjc;->jWh:Ljava/lang/String;

    .line 9
    :cond_3
    iput-object p1, p0, Lsjc;->iWh:Lkjc$a;

    .line 10
    sget-object v3, Lrjc;->WVh:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const-wide/16 v3, 0x64

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch p1, :pswitch_data_0

    .line 11
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 12
    :pswitch_0
    check-cast v2, Lsjc$e;

    .line 13
    iget-boolean p1, v2, Lsjc$e;->mSh:Z

    if-eqz p1, :cond_1a

    .line 14
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 15
    :pswitch_1
    check-cast v2, Lsjc$s;

    .line 16
    iget-boolean p1, v2, Lsjc$s;->IRh:Z

    if-eqz p1, :cond_1a

    .line 17
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 18
    :pswitch_2
    check-cast v2, Lsjc$a;

    .line 19
    iget-boolean p1, v2, Lsjc$a;->IRh:Z

    if-eqz p1, :cond_1a

    .line 20
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 21
    :pswitch_3
    check-cast v2, Lsjc$b;

    .line 22
    iget p1, v2, Lsjc$b;->NRh:I

    if-eqz p1, :cond_1a

    .line 23
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 24
    :pswitch_4
    check-cast v2, Lsjc$o;

    .line 25
    iget p1, v2, Lsjc$o;->ARh:I

    if-nez p1, :cond_5

    .line 26
    iget-object p1, v2, Lsjc$o;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 27
    iget p1, v2, Lsjc$o;->xRh:I

    iput p1, v2, Lsjc$o;->zRh:I

    .line 28
    iget-object p1, v2, Lsjc$o;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lsjc$o;->yRh:Ljava/lang/String;

    goto :goto_0

    .line 29
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-ne p1, v5, :cond_7

    .line 30
    iget-object p1, v2, Lsjc$o;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    iget-boolean v1, v2, Lsjc$o;->BRh:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 32
    iput v5, v2, Lsjc$o;->zRh:I

    const-string v1, "\\r|\\n"

    const-string v3, "#%#"

    .line 33
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lsjc$o;->yRh:Ljava/lang/String;

    goto :goto_0

    .line 34
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_7
    :goto_0
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 36
    :pswitch_5
    check-cast v2, Lsjc$n;

    .line 37
    iget p1, v2, Lsjc$n;->VSh:I

    if-eq p1, v6, :cond_1a

    .line 38
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 39
    :pswitch_6
    check-cast v2, Lsjc$f;

    .line 40
    iget p1, v2, Lsjc$f;->NRh:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1a

    .line 41
    iget-object p1, v2, Lsjc$f;->sSh:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v1, "\\r|\\n"

    const-string v3, "#%#"

    .line 42
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " "

    const-string v3, "&nbsp"

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lsjc$f;->sSh:Ljava/lang/String;

    .line 43
    :cond_8
    iget-object p1, v2, Lsjc$f;->tSh:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v1, "\\r|\\n"

    const-string v3, "#%#"

    .line 44
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " "

    const-string v3, "&nbsp"

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lsjc$f;->tSh:Ljava/lang/String;

    .line 45
    :cond_9
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 46
    :pswitch_7
    check-cast v2, Lsjc$O;

    .line 47
    iget-object p1, v2, Lsjc$O;->textBeforeCursor:Ljava/lang/String;

    if-nez p1, :cond_a

    iget-object p1, v2, Lsjc$O;->textAfterCursor:Ljava/lang/String;

    if-eqz p1, :cond_1a

    .line 48
    :cond_a
    iget-object p1, p0, Lsjc;->mWh:Landroid/os/Handler;

    new-instance v1, Lpjc;

    invoke-direct {v1, p0, v2}, Lpjc;-><init>(Lsjc;Lsjc$O;)V

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    .line 49
    :pswitch_8
    move-object p1, v2

    check-cast p1, Lsjc$N;

    .line 50
    iget v1, p1, Lsjc$N;->SUh:I

    if-nez v1, :cond_1a

    iget-object p1, p1, Lsjc$N;->RUh:Ljava/lang/String;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1a

    .line 51
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 52
    :pswitch_9
    check-cast v2, Lsjc$I;

    .line 53
    iget-object p1, v2, Lsjc$I;->textBeforeCursor:Ljava/lang/String;

    if-nez p1, :cond_b

    iget-object p1, v2, Lsjc$I;->textAfterCursor:Ljava/lang/String;

    if-eqz p1, :cond_1a

    .line 54
    :cond_b
    iget-object p1, p0, Lsjc;->mWh:Landroid/os/Handler;

    new-instance v1, Lojc;

    invoke-direct {v1, p0, v2}, Lojc;-><init>(Lsjc;Lsjc$I;)V

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    .line 55
    :pswitch_a
    check-cast v2, Lsjc$J;

    .line 56
    iget p1, v2, Lsjc$J;->GUh:I

    if-ne p1, v1, :cond_c

    iget-object p1, v2, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-gtz p1, :cond_d

    :cond_c
    iget p1, v2, Lsjc$J;->GUh:I

    if-nez p1, :cond_e

    iget-object p1, v2, Lsjc$J;->CUh:Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_e

    .line 58
    :cond_d
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    .line 59
    :cond_e
    invoke-virtual {v2}, Lsjc$J;->reset()V

    goto/16 :goto_5

    .line 60
    :pswitch_b
    check-cast v2, Lsjc$B;

    .line 61
    iget-boolean p1, v2, Lsjc$B;->ETh:Z

    if-eqz p1, :cond_f

    .line 62
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    .line 63
    :cond_f
    invoke-virtual {v2}, Lsjc$B;->reset()V

    goto/16 :goto_5

    .line 64
    :pswitch_c
    check-cast v2, Lsjc$S;

    .line 65
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    .line 66
    invoke-virtual {v2}, Lsjc$S;->reset()V

    goto/16 :goto_5

    .line 67
    :pswitch_d
    check-cast v2, Lsjc$M;

    .line 68
    iget-boolean p1, v2, Lsjc$M;->PUh:Z

    if-eqz p1, :cond_10

    .line 69
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    .line 70
    :cond_10
    iput-boolean v9, v2, Lsjc$M;->PUh:Z

    goto/16 :goto_5

    .line 71
    :pswitch_e
    check-cast v2, Lsjc$T;

    .line 72
    iget p1, v2, Lsjc$T;->GVh:I

    if-lez p1, :cond_1a

    .line 73
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 74
    :pswitch_f
    check-cast v2, Lsjc$D;

    .line 75
    iget-object p1, v2, Lsjc$D;->_Th:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1a

    .line 76
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 77
    :pswitch_10
    check-cast v2, Lsjc$c;

    .line 78
    iget-object p1, v2, Lsjc$c;->XRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1a

    .line 79
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 80
    :pswitch_11
    check-cast v2, Lsjc$l;

    .line 81
    iget-boolean p1, v2, Lsjc$l;->restarting:Z

    if-eqz p1, :cond_1a

    .line 82
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 83
    :pswitch_12
    check-cast v2, Lsjc$L;

    .line 84
    iget-object p1, v2, Lsjc$L;->nRg:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_1a

    .line 85
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 86
    :pswitch_13
    check-cast v2, Lsjc$P;

    .line 87
    iget-boolean p1, v2, Lsjc$P;->PUh:Z

    if-eqz p1, :cond_1a

    .line 88
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 89
    :pswitch_14
    check-cast v2, Lsjc$d;

    .line 90
    iget-object p1, v2, Lsjc$d;->candidate:Ljava/lang/String;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1a

    .line 91
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 92
    :pswitch_15
    check-cast v2, Lsjc$k;

    .line 93
    iget-boolean p1, v2, Lsjc$k;->ESh:Z

    if-nez p1, :cond_11

    iget-boolean p1, v2, Lsjc$k;->DSh:Z

    if-eqz p1, :cond_1a

    .line 94
    :cond_11
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto/16 :goto_5

    .line 95
    :pswitch_16
    check-cast v2, Lsjc$K;

    .line 96
    iget p1, v2, Lsjc$K;->ARh:I

    if-nez p1, :cond_13

    .line 97
    iget-object p1, v2, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v6, :cond_12

    iget-object p1, v2, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x3c

    if-ge p1, v1, :cond_12

    .line 98
    iget p1, v2, Lsjc$K;->xRh:I

    iput p1, v2, Lsjc$K;->zRh:I

    .line 99
    iget-object p1, v2, Lsjc$K;->uRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lsjc$K;->yRh:Ljava/lang/String;

    goto :goto_2

    .line 100
    :cond_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_13
    if-ne p1, v1, :cond_15

    .line 101
    iget-object p1, v2, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lt p1, v6, :cond_14

    iget-object p1, v2, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x1e

    if-gt p1, v1, :cond_14

    .line 102
    iput v9, v2, Lsjc$K;->zRh:I

    .line 103
    iget-object p1, v2, Lsjc$K;->tRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\r|\\n"

    const-string v3, "#%#"

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lsjc$K;->yRh:Ljava/lang/String;

    goto :goto_2

    .line 104
    :cond_14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_15
    if-ne p1, v5, :cond_18

    .line 105
    iget-boolean p1, v2, Lsjc$K;->BRh:Z

    if-eqz p1, :cond_17

    .line 106
    iput v5, v2, Lsjc$K;->zRh:I

    .line 107
    iget-object p1, v2, Lsjc$K;->vRh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_16

    iget-object p1, v2, Lsjc$K;->vRh:Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\r|\\n"

    const-string v3, "#%#"

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_16
    const-string p1, "_"

    :goto_1
    iput-object p1, v2, Lsjc$K;->yRh:Ljava/lang/String;

    goto :goto_2

    .line 109
    :cond_17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_18
    if-ne p1, v6, :cond_19

    .line 110
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 111
    :cond_19
    :goto_2
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto :goto_5

    .line 112
    :pswitch_17
    check-cast v2, Lsjc$F;

    .line 113
    iput v1, v2, Lsjc$F;->dTh:I

    .line 114
    :goto_3
    iget-object p1, v2, Lsjc$F;->gUh:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_1a

    .line 115
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 116
    :pswitch_18
    check-cast v2, Lsjc$F;

    .line 117
    iput v9, v2, Lsjc$F;->dTh:I

    .line 118
    :goto_4
    iget-object p1, v2, Lsjc$F;->fUh:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_1a

    .line 119
    iput v9, v2, Lsjc$F;->hUh:I

    .line 120
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 121
    :pswitch_19
    check-cast v2, Lsjc$y;

    .line 122
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    goto :goto_5

    .line 123
    :pswitch_1a
    check-cast v2, Lsjc$p;

    if-eqz v2, :cond_1a

    .line 124
    iget-object p1, v2, Lsjc$p;->YSh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1a

    .line 125
    invoke-virtual {p0, v2}, Lsjc;->a(Ljjc;)V

    .line 126
    :cond_1a
    :goto_5
    iget-object p1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x1400

    if-le p1, v1, :cond_1b

    const/4 p1, 0x0

    .line 127
    invoke-virtual {p0, p1}, Lsjc;->b(LsPa$b;)V

    .line 128
    :cond_1b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LsPa$b;)V
    .locals 10

    const v0, 0x10381

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LsPa$b;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb865

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 129
    :cond_0
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const v2, 0x19000

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1, v9, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 132
    :goto_0
    iget v2, p0, Lsjc;->lWh:I

    .line 133
    iget-object v3, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 134
    iput v9, p0, Lsjc;->lWh:I

    .line 135
    new-instance v3, Lqjc;

    invoke-direct {v3, p0, v1, v2, p1}, Lqjc;-><init>(Lsjc;Ljava/lang/String;ILsPa$b;)V

    .line 136
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v1, LUPa;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v3, p1}, LUPa;-><init>(ILsPa$d;Ljava/util/List;)V

    .line 139
    iget-object p1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 140
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lkjc$a;)Ljjc;
    .locals 9

    const v0, 0x1037d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkjc$a;

    aput-object v1, v7, v3

    const-class v8, Ljjc;

    const/4 v5, 0x0

    const v6, 0xb861

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljjc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lkjc$a;->Kui:Lkjc$a;

    if-ne p1, v1, :cond_1

    .line 2
    sget-object p1, Lkjc$a;->yui:Lkjc$a;

    .line 3
    :cond_1
    iget-object v1, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljjc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getClientPackage()Ljava/lang/String;
    .locals 9

    const v0, 0x10380

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb864

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lsjc;->lWh:I

    return v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 9

    const v0, 0x1038c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb870

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->wli:Lccb;

    sget-object v3, Ldcb;->Imi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, ""

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "wifi"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "999"

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    const-string v1, "_"

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public varargs p([Ljava/lang/Object;)V
    .locals 10

    const v0, 0x10383

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb867

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 2
    :goto_0
    array-length v1, p1

    if-ge v9, v1, :cond_1

    .line 3
    iget-object v1, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    aget-object v2, p1, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V
    .locals 9

    const v0, 0x10386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkjc$a;

    aput-object v1, v7, v3

    const-class v1, Lljc$a;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb86a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lsjc;->c(Lkjc$a;)Ljjc;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljjc;->a(Lljc$a;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    iget-object p1, p1, Ljjc;->type:Lkjc$a;

    invoke-virtual {p0, p1, p2}, Lsjc;->a(Lkjc$a;Ljava/lang/Exception;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb86d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    .line 3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljjc;

    if-eqz v3, :cond_1

    .line 4
    instance-of v4, v3, Lsjc$g;

    if-eqz v4, :cond_1

    .line 5
    check-cast v3, Lsjc$g;

    invoke-interface {v3}, Lsjc$g;->clean()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lsjc;->ZVh:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 7
    iget-object v2, p0, Lsjc;->kWh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    iget-object v1, p0, Lsjc;->_Vh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsjc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method
