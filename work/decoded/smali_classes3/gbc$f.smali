.class public Lgbc$f;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Row"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DBh:I

.field public EBh:I

.field public XBh:I

.field public YBh:I

.field public ZBh:I

.field public _Bh:Z

.field public defaultHeight:I

.field public defaultHorizontalGap:I

.field public defaultWidth:I

.field public mKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldbc$c;",
            ">;"
        }
    .end annotation
.end field

.field public parent:Lgbc;

.field public verticalGap:I


# direct methods
.method public constructor <init>(Lgbc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf94a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lgbc$f;->_Bh:Z

    .line 3
    iput-object p1, p0, Lgbc$f;->parent:Lgbc;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgbc$f;->mKeys:Ljava/util/List;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lgbc;Ljava/lang/String;LTK;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf94b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lgbc$f;->_Bh:Z

    .line 8
    :try_start_0
    iput-object p1, p0, Lgbc$f;->parent:Lgbc;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lgbc$f;->mKeys:Ljava/util/List;

    const-string v2, "H_OFFSET"

    .line 10
    invoke-static {p1}, Lgbc;->k(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v2, v3, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$f;->EBh:I

    const-string v1, "V_OFFSET"

    .line 11
    invoke-static {p1}, Lgbc;->l(Lgbc;)I

    move-result v2

    const/4 v3, -0x1

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$f;->DBh:I

    const-string v1, "W"

    .line 12
    invoke-static {p1}, Lgbc;->k(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->m(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$f;->defaultWidth:I

    const-string v1, "H"

    .line 13
    invoke-static {p1}, Lgbc;->l(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->n(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$f;->defaultHeight:I

    const-string v1, "H_GAP_QWERTY"

    .line 14
    invoke-static {p1}, Lgbc;->k(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->q(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$f;->ZBh:I

    const-string v1, "H_GAP"

    .line 15
    invoke-static {p1}, Lgbc;->k(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->o(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$f;->defaultHorizontalGap:I

    const-string v1, "V_GAP"

    .line 16
    invoke-static {p1}, Lgbc;->l(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->p(Lgbc;)I

    move-result p1

    invoke-static {p3, p2, v1, v2, p1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    iput p1, p0, Lgbc$f;->verticalGap:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldbc$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgbc$f;->mKeys:Ljava/util/List;

    return-object v0
.end method

.method public getParent()Lgbc;
    .locals 1

    .line 1
    iget-object v0, p0, Lgbc$f;->parent:Lgbc;

    return-object v0
.end method
