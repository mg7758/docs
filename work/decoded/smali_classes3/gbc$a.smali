.class public Lgbc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Col"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CBh:I

.field public DBh:I

.field public EBh:I

.field public defaultHeight:I

.field public defaultWidth:I

.field public horizontalGap:I

.field public parent:Lgbc;


# direct methods
.method public constructor <init>(Lgbc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgbc$a;->parent:Lgbc;

    return-void
.end method

.method public constructor <init>(Lgbc;Ljava/lang/String;LTK;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf945

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    :try_start_0
    iput-object p1, p0, Lgbc$a;->parent:Lgbc;

    const-string v1, "H_OFFSET"

    .line 5
    invoke-static {p1}, Lgbc;->k(Lgbc;)I

    move-result v2

    const/4 v3, -0x1

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$a;->EBh:I

    const-string v1, "V_OFFSET"

    .line 6
    invoke-static {p1}, Lgbc;->l(Lgbc;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$a;->DBh:I

    const-string v1, "W"

    .line 7
    invoke-static {p1}, Lgbc;->k(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->m(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$a;->defaultWidth:I

    const-string v1, "H"

    .line 8
    invoke-static {p1}, Lgbc;->l(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->n(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$a;->defaultHeight:I

    const-string v1, "H_GAP"

    .line 9
    invoke-static {p1}, Lgbc;->k(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->o(Lgbc;)I

    move-result v3

    invoke-static {p3, p2, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Lgbc$a;->horizontalGap:I

    const-string v1, "V_GAP"

    .line 10
    invoke-static {p1}, Lgbc;->l(Lgbc;)I

    move-result v2

    invoke-static {p1}, Lgbc;->p(Lgbc;)I

    move-result p1

    invoke-static {p3, p2, v1, v2, p1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    iput p1, p0, Lgbc$a;->CBh:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getParent()Lgbc;
    .locals 1

    .line 1
    iget-object v0, p0, Lgbc$a;->parent:Lgbc;

    return-object v0
.end method
