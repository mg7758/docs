.class public LOob$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FunctionItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Tag:I

.field public Uag:LYac$a;

.field public Vag:I

.field public Wag:I

.field public Xag:I

.field public Yag:I

.field public Zag:I

.field public _ag:Ljava/lang/String;

.field public abg:Ljava/lang/String;

.field public bbg:Ldsb;

.field public cbg:I

.field public dbg:Ljava/lang/String;

.field public ebg:Landroid/graphics/drawable/Drawable;

.field public fbg:Z

.field public gbg:I

.field public hbg:Ljava/lang/String;

.field public ibg:Z

.field public jbg:Ljava/lang/String;

.field public kbg:Z

.field public lbg:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 12

    move-object v0, p0

    move v1, p2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0xc326    # 7.0006E-41f

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v3, p1

    .line 2
    iput-object v3, v0, LOob$a;->abg:Ljava/lang/String;

    .line 3
    iput v1, v0, LOob$a;->Vag:I

    move v3, p3

    .line 4
    iput v3, v0, LOob$a;->Wag:I

    .line 5
    iput v1, v0, LOob$a;->Zag:I

    move-object/from16 v3, p4

    .line 6
    iput-object v3, v0, LOob$a;->_ag:Ljava/lang/String;

    .line 7
    iput v1, v0, LOob$a;->cbg:I

    move-object/from16 v1, p5

    .line 8
    iput-object v1, v0, LOob$a;->dbg:Ljava/lang/String;

    move-object/from16 v6, p6

    .line 9
    iput-object v6, v0, LOob$a;->ebg:Landroid/graphics/drawable/Drawable;

    move/from16 v7, p7

    .line 10
    iput-boolean v7, v0, LOob$a;->fbg:Z

    move/from16 v8, p8

    .line 11
    iput v8, v0, LOob$a;->gbg:I

    move-object/from16 v9, p9

    .line 12
    iput-object v9, v0, LOob$a;->hbg:Ljava/lang/String;

    move/from16 v10, p10

    .line 13
    iput-boolean v10, v0, LOob$a;->ibg:Z

    move-object/from16 v3, p11

    .line 14
    iput-object v3, v0, LOob$a;->jbg:Ljava/lang/String;

    move/from16 v3, p12

    .line 15
    iput-boolean v3, v0, LOob$a;->kbg:Z

    move/from16 v3, p13

    .line 16
    iput-boolean v3, v0, LOob$a;->lbg:Z

    .line 17
    new-instance v3, LYac$a;

    iget v4, v0, LOob$a;->Zag:I

    invoke-direct {v3, v4}, LYac$a;-><init>(I)V

    iput-object v3, v0, LOob$a;->Uag:LYac$a;

    .line 18
    new-instance v11, Ldsb;

    iget v4, v0, LOob$a;->cbg:I

    move-object v3, v11

    move-object/from16 v5, p5

    invoke-direct/range {v3 .. v10}, Ldsb;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;Z)V

    iput-object v11, v0, LOob$a;->bbg:Ldsb;

    .line 19
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public AJb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->jbg:Ljava/lang/String;

    return-object v0
.end method

.method public BJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->gbg:I

    return v0
.end method

.method public CJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->Tag:I

    return v0
.end method

.method public DJb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LOob$a;->lbg:Z

    return v0
.end method

.method public EJb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LOob$a;->kbg:Z

    return v0
.end method

.method public FJb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LOob$a;->fbg:Z

    return v0
.end method

.method public GJb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LOob$a;->ibg:Z

    return v0
.end method

.method public nJb()Ldsb;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->bbg:Ldsb;

    return-object v0
.end method

.method public oJb()LYac$a;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->Uag:LYac$a;

    return-object v0
.end method

.method public pJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->Zag:I

    return v0
.end method

.method public px(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOob$a;->abg:Ljava/lang/String;

    return-void
.end method

.method public qJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->Vag:I

    return v0
.end method

.method public rJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->Xag:I

    return v0
.end method

.method public sJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->Yag:I

    return v0
.end method

.method public tJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->Wag:I

    return v0
.end method

.method public uJb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->_ag:Ljava/lang/String;

    return-object v0
.end method

.method public vJb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->abg:Ljava/lang/String;

    return-object v0
.end method

.method public wJb()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->ebg:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public xJb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->dbg:Ljava/lang/String;

    return-object v0
.end method

.method public yJb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOob$a;->hbg:Ljava/lang/String;

    return-object v0
.end method

.method public zJb()I
    .locals 1

    .line 1
    iget v0, p0, LOob$a;->cbg:I

    return v0
.end method
