.class public Lgbc$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KBBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lgbc$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FBh:Ljava/lang/CharSequence;

.field public GBh:Lgbc$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public HBh:LTK;

.field public lJc:Ldbc;

.field public mContext:Landroid/content/Context;

.field public subType:LAkb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf946

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgbc$c;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public La(Ljava/lang/CharSequence;)Lgbc$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lgbc$c;->FBh:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public Zhc()Lgbc;
    .locals 9

    const v0, 0xf948

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lgbc;

    const/4 v5, 0x0

    const v6, 0xaf27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lgbc$c;->HBh:LTK;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgbc$c;->GBh:Lgbc$d;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lgbc$c;->lJc:Ldbc;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lgbc$c;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lgbc$c;->GBh:Lgbc$d;

    invoke-static {v1, v2}, LSGb;->a(Landroid/content/Context;Lgbc$d;)V

    .line 4
    :cond_2
    new-instance v1, Lgbc;

    iget-object v4, p0, Lgbc$c;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lgbc$c;->HBh:LTK;

    iget-object v6, p0, Lgbc$c;->lJc:Ldbc;

    iget-object v7, p0, Lgbc$c;->GBh:Lgbc$d;

    iget-object v8, p0, Lgbc$c;->subType:LAkb;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lgbc;-><init>(Landroid/content/Context;LTK;Ldbc;Lgbc$d;LAkb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ldbc;)Lgbc$c;
    .locals 0

    .line 12
    iput-object p1, p0, Lgbc$c;->lJc:Ldbc;

    return-object p0
.end method

.method public a(Lgbc$d;Z)Lgbc$c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)",
            "Lgbc$c;"
        }
    .end annotation

    const v0, 0xf947

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lgbc$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lgbc$d;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Lgbc$c;

    const/4 v5, 0x0

    const v6, 0xaf26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iput-object p1, p0, Lgbc$c;->GBh:Lgbc$d;

    .line 2
    iget-object p1, p0, Lgbc$c;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lgbc$c;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0e4e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 4
    iget-object v1, p0, Lgbc$c;->GBh:Lgbc$d;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    int-to-double v2, v2

    sget-object v4, Ljbc;->rAi:[D

    array-length v5, v4

    sub-int/2addr v5, p1

    sub-int/2addr v5, v10

    aget-wide v5, v4, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v5

    double-to-int p1, v2

    iput p1, v1, Lgbc$d;->JBh:I

    .line 5
    iget-object p1, p0, Lgbc$c;->GBh:Lgbc$d;

    iput-boolean p2, p1, Lgbc$d;->TBh:Z

    .line 6
    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v1

    iput v1, p1, Lgbc$d;->RBh:I

    if-eqz p2, :cond_1

    .line 7
    iget-object p1, p0, Lgbc$c;->GBh:Lgbc$d;

    invoke-static {p2}, LSGb;->C(Z)I

    move-result v1

    iput v1, p1, Lgbc$d;->OBh:I

    .line 8
    iget-object p1, p0, Lgbc$c;->GBh:Lgbc$d;

    invoke-static {p2}, LSGb;->la(Z)I

    move-result v1

    iput v1, p1, Lgbc$d;->PBh:I

    .line 9
    iget-object p1, p0, Lgbc$c;->GBh:Lgbc$d;

    sget v1, LSGb;->Iib:I

    iput v1, p1, Lgbc$d;->QBh:I

    .line 10
    iget v1, p1, Lgbc$d;->RBh:I

    invoke-static {p2}, LSGb;->Ho(Z)I

    move-result p2

    add-int/2addr v1, p2

    iput v1, p1, Lgbc$d;->RBh:I

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public n(LAkb;)Lgbc$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lgbc$c;->subType:LAkb;

    return-object p0
.end method

.method public r(LTK;)Lgbc$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lgbc$c;->HBh:LTK;

    return-object p0
.end method
