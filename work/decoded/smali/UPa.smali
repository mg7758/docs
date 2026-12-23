.class public LUPa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Bdf:I = 0x0

.field public static final Cdf:I = 0x1

.field public static final Ddf:I = 0x2

.field public static final Edf:I = 0x4

.field public static final Fdf:I = 0x5

.field public static final Gdf:I = 0x6

.field public static final Hdf:I = 0x7

.field public static final Idf:I = 0x9

.field public static final Jdf:I = 0xa

.field public static final Kdf:I = 0xb

.field public static final Ldf:I = 0xc

.field public static final Mdf:I = 0xd

.field public static final Ndf:I = 0xe

.field public static final Odf:I = 0xf

.field public static final Pdf:I = 0x10

.field public static final Qdf:I = 0x11

.field public static final Rdf:I = 0x12

.field public static final Sdf:I = 0x13

.field public static final Tdf:I = 0x14

.field public static final Udf:I = 0x15

.field public static final Vdf:I = 0x16

.field public static final Wdf:I = 0x17

.field public static final Xdf:I = 0x18

.field public static final Ydf:I = 0x19

.field public static final Zdf:I = 0x0

.field public static final _df:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aef:Landroid/os/Bundle;

.field public bef:I

.field public cef:LsPa$d;

.field public eef:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fef:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v0, v0}, LUPa;-><init>(ILsPa$d;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ILsPa$d;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0, v0}, LUPa;-><init>(ILsPa$d;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ILsPa$d;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, LUPa;-><init>(ILsPa$d;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ILsPa$d;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LsPa$d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, LUPa;-><init>(ILsPa$d;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ILsPa$d;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LsPa$d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa3f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    iput-object p2, p0, LUPa;->cef:LsPa$d;

    if-eqz p3, :cond_0

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LUPa;->eef:Ljava/util/ArrayList;

    .line 6
    iget-object p2, p0, LUPa;->eef:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object p2, p0, LUPa;->eef:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p4, :cond_1

    .line 8
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, LUPa;->aef:Landroid/os/Bundle;

    .line 9
    iget-object p2, p0, LUPa;->aef:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 10
    iget-object p2, p0, LUPa;->aef:Landroid/os/Bundle;

    invoke-virtual {p2, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 11
    :cond_1
    iput p1, p0, LUPa;->bef:I

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, LUPa;->fef:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 9

    const v0, 0xa3fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x615c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LUPa;->bef:I

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LUPa;->cef:LsPa$d;

    .line 3
    iget-object v2, p0, LUPa;->eef:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iput-object v1, p0, LUPa;->eef:Ljava/util/ArrayList;

    .line 6
    :cond_1
    iget-object v2, p0, LUPa;->aef:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/os/Bundle;->clear()V

    .line 8
    iput-object v1, p0, LUPa;->aef:Landroid/os/Bundle;

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
