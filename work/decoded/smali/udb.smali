.class public Ludb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AKf:I = 0xfa0

.field public static BKf:I = 0xfa0

.field public static CKf:I = 0xfa0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zKf:I = 0xfa0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ka(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xb34c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Ludb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x6f1e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, L_bb;->Ov(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "initiative"

    .line 2
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x2710

    const/16 v3, 0xfa0

    if-eqz v1, :cond_3

    .line 3
    sget p0, Ludb;->CKf:I

    if-gt p0, v3, :cond_1

    if-ltz p1, :cond_6

    :cond_1
    sget p0, Ludb;->CKf:I

    if-lt p0, v2, :cond_2

    if-gtz p1, :cond_6

    .line 4
    :cond_2
    sget p0, Ludb;->CKf:I

    mul-int/lit16 p1, p1, 0x3e8

    add-int/2addr p0, p1

    sput p0, Ludb;->CKf:I

    goto :goto_0

    :cond_3
    const-string v1, "passive"

    .line 5
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 6
    sget p0, Ludb;->BKf:I

    if-gt p0, v3, :cond_4

    if-ltz p1, :cond_6

    :cond_4
    sget p0, Ludb;->BKf:I

    if-lt p0, v2, :cond_5

    if-gtz p1, :cond_6

    .line 7
    :cond_5
    sget p0, Ludb;->BKf:I

    mul-int/lit16 p1, p1, 0x3e8

    add-int/2addr p0, p1

    sput p0, Ludb;->BKf:I

    .line 8
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
