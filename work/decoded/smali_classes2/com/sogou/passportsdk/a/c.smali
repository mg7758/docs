.class public Lcom/sogou/passportsdk/a/c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public D:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lcom/sogou/passportsdk/a/n;

.field public M:Lcom/sogou/passportsdk/a/o;

.field public N:Lcom/sogou/passportsdk/a/m;

.field public a:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public b:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public c:I

.field public d:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public e:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public f:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public g:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Lcom/sogou/passportsdk/a/b;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public p:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public q:Z

.field public r:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public s:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public v:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public w:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public x:F
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/passportsdk/a/c;->a:I

    const/high16 v2, -0x1000000

    .line 3
    iput v2, p0, Lcom/sogou/passportsdk/a/c;->b:I

    .line 4
    iput v2, p0, Lcom/sogou/passportsdk/a/c;->c:I

    const/4 v3, 0x0

    .line 5
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->d:F

    .line 6
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->e:F

    .line 7
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->f:F

    .line 8
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->g:F

    .line 9
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->h:Z

    .line 10
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->i:Z

    .line 11
    sget-object v4, Lcom/sogou/passportsdk/a/b;->d:Lcom/sogou/passportsdk/a/b;

    iput-object v4, p0, Lcom/sogou/passportsdk/a/c;->j:Lcom/sogou/passportsdk/a/b;

    .line 12
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->k:Z

    .line 13
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->l:Z

    .line 14
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->m:Z

    .line 15
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->n:Z

    .line 16
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->o:F

    .line 17
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->p:F

    const/4 v4, 0x1

    .line 18
    iput-boolean v4, p0, Lcom/sogou/passportsdk/a/c;->q:Z

    .line 19
    iput v2, p0, Lcom/sogou/passportsdk/a/c;->r:I

    .line 20
    iput v2, p0, Lcom/sogou/passportsdk/a/c;->s:I

    .line 21
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lcom/sogou/passportsdk/a/c;->t:Ljava/util/Map;

    .line 22
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->u:F

    .line 23
    iput v1, p0, Lcom/sogou/passportsdk/a/c;->v:I

    .line 24
    iput v2, p0, Lcom/sogou/passportsdk/a/c;->w:I

    .line 25
    iput v3, p0, Lcom/sogou/passportsdk/a/c;->x:F

    .line 26
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->y:Z

    .line 27
    iput-boolean v4, p0, Lcom/sogou/passportsdk/a/c;->B:Z

    .line 28
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->E:Z

    .line 29
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/c;->F:Z

    const/16 v1, 0x12

    .line 30
    iput v1, p0, Lcom/sogou/passportsdk/a/c;->G:I

    .line 31
    iput-boolean v4, p0, Lcom/sogou/passportsdk/a/c;->H:Z

    .line 32
    iput-boolean v4, p0, Lcom/sogou/passportsdk/a/c;->I:Z

    .line 33
    iput-boolean v4, p0, Lcom/sogou/passportsdk/a/c;->J:Z

    .line 34
    iput-boolean v4, p0, Lcom/sogou/passportsdk/a/c;->K:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/sogou/passportsdk/a/c;
    .locals 9

    const/16 v0, 0x7d43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/a/c;

    const/4 v5, 0x0

    const/16 v6, 0x3e44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/a/c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/a/c;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const/16 v0, 0x7d44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/a/c;->a()Lcom/sogou/passportsdk/a/c;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
