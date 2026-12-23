.class public abstract enum Laac;
.super Ljava/lang/Enum;
.source "SogouSource"

# interfaces
.implements LK_b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laac;",
        ">;",
        "LK_b;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Laac;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum kti:Laac;

.field public static final enum lti:Laac;

.field public static final enum mti:Laac;

.field public static final enum nti:Laac;

.field public static final enum oti:Laac;

.field public static final enum pti:Laac;

.field public static final enum qti:Laac;

.field public static final enum rti:Laac;

.field public static final enum sti:Laac;

.field public static final enum tti:Laac;

.field public static final enum uti:Laac;

.field public static final enum vti:Laac;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, LS_b;

    const-string v1, "PaPaPa"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->kti:Laac;

    .line 2
    new-instance v0, LT_b;

    const-string v1, "ThreeTimes"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LT_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->lti:Laac;

    .line 3
    new-instance v0, LU_b;

    const-string v1, "EchoModel"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LU_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->mti:Laac;

    .line 4
    new-instance v0, LV_b;

    const-string v1, "VpaPapapaModel"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, LV_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->nti:Laac;

    .line 5
    new-instance v0, LW_b;

    const-string v1, "VpaEchoModel"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, LW_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->oti:Laac;

    .line 6
    new-instance v0, LX_b;

    const-string v1, "SpamModel"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, LX_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->pti:Laac;

    .line 7
    new-instance v0, LY_b;

    const-string v1, "YellingModel"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, LY_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->qti:Laac;

    .line 8
    new-instance v0, LZ_b;

    const-string v1, "QuotationModel"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9}, LZ_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->rti:Laac;

    .line 9
    new-instance v0, L__b;

    const-string v1, "ThumbUpModel"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v10}, L__b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->sti:Laac;

    .line 10
    new-instance v0, LP_b;

    const-string v1, "ThumbDownModel"

    const/16 v11, 0x9

    invoke-direct {v0, v1, v11}, LP_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->tti:Laac;

    .line 11
    new-instance v0, LQ_b;

    const-string v1, "SnakeModel"

    const/16 v12, 0xa

    invoke-direct {v0, v1, v12}, LQ_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->uti:Laac;

    .line 12
    new-instance v0, LR_b;

    const-string v1, "ReverseModel"

    const/16 v13, 0xb

    invoke-direct {v0, v1, v13}, LR_b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laac;->vti:Laac;

    const/16 v0, 0xc

    .line 13
    new-array v0, v0, [Laac;

    sget-object v1, Laac;->kti:Laac;

    aput-object v1, v0, v2

    sget-object v1, Laac;->lti:Laac;

    aput-object v1, v0, v3

    sget-object v1, Laac;->mti:Laac;

    aput-object v1, v0, v4

    sget-object v1, Laac;->nti:Laac;

    aput-object v1, v0, v5

    sget-object v1, Laac;->oti:Laac;

    aput-object v1, v0, v6

    sget-object v1, Laac;->pti:Laac;

    aput-object v1, v0, v7

    sget-object v1, Laac;->qti:Laac;

    aput-object v1, v0, v8

    sget-object v1, Laac;->rti:Laac;

    aput-object v1, v0, v9

    sget-object v1, Laac;->sti:Laac;

    aput-object v1, v0, v10

    sget-object v1, Laac;->tti:Laac;

    aput-object v1, v0, v11

    sget-object v1, Laac;->uti:Laac;

    aput-object v1, v0, v12

    sget-object v1, Laac;->vti:Laac;

    aput-object v1, v0, v13

    sput-object v0, Laac;->$VALUES:[Laac;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILS_b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Laac;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laac;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v3, Laac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v7, Laac;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v5, 0xad8e

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Laac;

    return-object p0

    .line 1
    :cond_0
    const-class v0, Laac;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laac;

    return-object p0
.end method

.method public static values()[Laac;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Laac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, [Laac;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v5, 0xad8d

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [Laac;

    return-object v0

    .line 1
    :cond_0
    sget-object v0, Laac;->$VALUES:[Laac;

    invoke-virtual {v0}, [Laac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laac;

    return-object v0
.end method

.method public static synthetic wf(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laac;->xf(II)V

    return-void
.end method

.method public static xf(II)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    sget-object v4, Laac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const v5, 0xad8f

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isQQChatEditor(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :goto_0
    return-void
.end method
