.class public LKc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Anc:I = 0x7

.field public static final Bnc:I = 0x8

.field public static final Cnc:I = 0x9

.field public static final Dnc:I = 0xa

.field public static final Enc:I = 0xb

.field public static final Fnc:I = 0xc

.field public static final Gnc:I = 0xd

.field public static final Hnc:I = 0xe

.field public static final Inc:I = 0xf

.field public static final Jnc:I = 0x10

.field public static final Knc:Ljava/lang/String; = "entrance_type"

.field public static final Lnc:I = 0x1

.field public static final Mnc:I = 0x2

.field public static final Nnc:I = 0x3

.field public static final Onc:I = 0x4

.field public static final Pnc:I = 0x5

.field public static final Zx:Ljava/lang/String; = "tab_from"

.field public static final unc:I = 0x1

.field public static final vnc:I = 0x2

.field public static final wnc:I = 0x3

.field public static final xnc:I = 0x4

.field public static final ync:I = 0x5

.field public static final znc:I = 0x6


# instance fields
.field public Qnc:I

.field public Rnc:Z

.field public Snc:Z

.field public Tnc:Ljava/lang/String;

.field public Unc:Ljava/lang/String;

.field public Vnc:Z

.field public Wnc:Z

.field public Xnc:Ljava/lang/String;

.field public Ync:Z

.field public Znc:Ljava/lang/String;

.field public _nc:Ljava/lang/String;

.field public aoc:Landroid/os/Bundle;

.field public boc:Ljava/lang/String;

.field public coc:Z

.field public doc:Ljava/lang/String;

.field public eoc:Ljava/lang/String;

.field public fo:Ljava/lang/String;

.field public foc:Ljava/lang/String;

.field public mAction:Ljava/lang/String;

.field public mAppId:Ljava/lang/String;

.field public mArgs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCategory:Ljava/lang/String;

.field public mExtras:Landroid/os/Bundle;

.field public mFlags:I

.field public mFrom:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public plc:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LKc;->mAppId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Aka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->doc:Ljava/lang/String;

    return-object v0
.end method

.method public Bka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->eoc:Ljava/lang/String;

    return-object v0
.end method

.method public Cka()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKc;->Rnc:Z

    return v0
.end method

.method public Dj(I)V
    .locals 0

    .line 1
    iput p1, p0, LKc;->Qnc:I

    return-void
.end method

.method public Dka()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKc;->Snc:Z

    return v0
.end method

.method public Eka()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKc;->coc:Z

    return v0
.end method

.method public Fka()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKc;->Wnc:Z

    return v0
.end method

.method public Gka()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKc;->plc:Z

    return v0
.end method

.method public Hka()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKc;->Vnc:Z

    return v0
.end method

.method public Ika()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKc;->Ync:Z

    return v0
.end method

.method public Je(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKc;->plc:Z

    return-void
.end method

.method public Ne(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKc;->Rnc:Z

    return-void
.end method

.method public Ng(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->Xnc:Ljava/lang/String;

    return-void
.end method

.method public Oe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKc;->Snc:Z

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->Znc:Ljava/lang/String;

    return-void
.end method

.method public Pe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKc;->coc:Z

    return-void
.end method

.method public Pg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->Unc:Ljava/lang/String;

    return-void
.end method

.method public Qe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKc;->Wnc:Z

    return-void
.end method

.method public Qg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->Tnc:Ljava/lang/String;

    return-void
.end method

.method public Re(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKc;->Vnc:Z

    return-void
.end method

.method public Rg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->_nc:Ljava/lang/String;

    return-void
.end method

.method public Se(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKc;->Ync:Z

    return-void
.end method

.method public Sg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->boc:Ljava/lang/String;

    return-void
.end method

.method public Tg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->fo:Ljava/lang/String;

    return-void
.end method

.method public Ug(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->foc:Ljava/lang/String;

    return-void
.end method

.method public Vg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->doc:Ljava/lang/String;

    return-void
.end method

.method public Wg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->eoc:Ljava/lang/String;

    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LKc;->mArgs:Ljava/util/HashMap;

    return-void
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->mAction:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->mAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getArgs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LKc;->mArgs:Ljava/util/HashMap;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->mCategory:Ljava/lang/String;

    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->mExtras:Landroid/os/Bundle;

    return-object v0
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, LKc;->mFlags:I

    return v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->mFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->aoc:Landroid/os/Bundle;

    return-void
.end method

.method public qka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->Xnc:Ljava/lang/String;

    return-object v0
.end method

.method public rka()I
    .locals 1

    .line 1
    iget v0, p0, LKc;->Qnc:I

    return v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->mAction:Ljava/lang/String;

    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->mAppId:Ljava/lang/String;

    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->mCategory:Ljava/lang/String;

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->mExtras:Landroid/os/Bundle;

    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, LKc;->mFlags:I

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->mFrom:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKc;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public ska()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->Znc:Ljava/lang/String;

    return-object v0
.end method

.method public tka()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->aoc:Landroid/os/Bundle;

    return-object v0
.end method

.method public uka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->Unc:Ljava/lang/String;

    return-object v0
.end method

.method public vka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->Tnc:Ljava/lang/String;

    return-object v0
.end method

.method public wka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->_nc:Ljava/lang/String;

    return-object v0
.end method

.method public xka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->boc:Ljava/lang/String;

    return-object v0
.end method

.method public yka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->fo:Ljava/lang/String;

    return-object v0
.end method

.method public zka()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKc;->foc:Ljava/lang/String;

    return-object v0
.end method
