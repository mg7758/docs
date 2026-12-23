.class public abstract Lorb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorb$b;,
        Lorb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final lkg:I = 0x2

.field public static final mkg:I = 0x1

.field public static final nkg:I = 0x0

.field public static final okg:I = 0x0

.field public static final qkg:I = 0x100

.field public static final rkg:I = 0x200


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Xw(I)Lorb;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lorb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v7, Lorb;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const v5, 0x81bf

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lorb;

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lnrb;

    invoke-direct {v0, p0}, Lnrb;-><init>(I)V

    return-object v0
.end method

.method public static Yw(I)Lorb;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lorb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v7, Lorb;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const v5, 0x81be

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lorb;

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lqrb;

    invoke-direct {v0, p0}, Lqrb;-><init>(I)V

    return-object v0
.end method

.method public static Zw(I)Lorb;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lorb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v7, Lorb;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const v5, 0x81c0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lorb;

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lnrb;

    invoke-direct {v0, p0}, Lnrb;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public abstract Cnb()I
.end method

.method public abstract Dnb()I
.end method

.method public abstract Dr(I)Ljava/lang/Integer;
.end method

.method public abstract Er(I)C
.end method

.method public abstract Fr(I)Ljava/lang/Integer;
.end method

.method public abstract Gr(I)Ljava/lang/Integer;
.end method

.method public abstract Ha(IZ)Z
.end method

.method public abstract Hjb()Z
.end method

.method public abstract Hr(I)Ljava/lang/Integer;
.end method

.method public abstract Ir(I)Ljava/lang/Integer;
.end method

.method public abstract Jr(I)Ljava/lang/Integer;
.end method

.method public abstract Lr(I)Ljava/lang/String;
.end method

.method public abstract Mr(I)Ljava/lang/CharSequence;
.end method

.method public abstract Nr(I)Ljava/lang/Integer;
.end method

.method public abstract Or(I)I
.end method

.method public abstract Pr(I)Ljava/lang/Integer;
.end method

.method public abstract Q(I)Ljava/lang/CharSequence;
.end method

.method public abstract Qr(I)Ljava/lang/Integer;
.end method

.method public abstract Sr(I)Ljava/lang/Integer;
.end method

.method public abstract Ta(Ljava/lang/String;I)V
.end method

.method public abstract Vr(I)Z
.end method

.method public abstract Ww(I)V
.end method

.method public abstract Xr(I)V
.end method

.method public abstract Znb()Z
.end method

.method public abstract _w(I)F
.end method

.method public abstract a(Lorb$a;)V
.end method

.method public abstract a(Lorb$b;)V
.end method

.method public abstract ax(I)Ljava/lang/Integer;
.end method

.method public abstract bx(I)Ljava/lang/Integer;
.end method

.method public abstract c(Ljava/util/List;Ljava/util/List;)Lorb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;)",
            "Lorb;"
        }
    .end annotation
.end method

.method public abstract c(ILjava/lang/CharSequence;)V
.end method

.method public abstract cx(I)I
.end method

.method public abstract dob()V
.end method

.method public abstract dx(I)I
.end method

.method public abstract eob()V
.end method

.method public abstract ex(I)Lyrb;
.end method

.method public abstract fx(I)Ljava/lang/CharSequence;
.end method

.method public abstract gob()V
.end method

.method public abstract gx(I)Ljava/lang/Integer;
.end method

.method public abstract hx(I)I
.end method

.method public abstract isCandidatesListEmpty()Z
.end method

.method public abstract ix(I)Ljava/lang/CharSequence;
.end method

.method public abstract jx(I)Z
.end method

.method public abstract kNb()I
.end method

.method public abstract kk(Z)V
.end method

.method public abstract kq(I)Ljava/lang/Integer;
.end method

.method public abstract kx(I)Z
.end method

.method public abstract lNb()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyrb;",
            ">;"
        }
    .end annotation
.end method

.method public abstract lx(I)Z
.end method

.method public abstract mNb()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end method

.method public abstract md(II)Z
.end method

.method public abstract mx(I)Z
.end method

.method public abstract nNb()I
.end method

.method public abstract oNb()I
.end method

.method public abstract pNb()I
.end method

.method public abstract qNb()Z
.end method

.method public abstract rNb()Z
.end method

.method public abstract reset()V
.end method

.method public abstract sNb()Z
.end method

.method public abstract tNb()Z
.end method

.method public abstract ta(F)V
.end method

.method public abstract uNb()Z
.end method

.method public abstract vNb()V
.end method
