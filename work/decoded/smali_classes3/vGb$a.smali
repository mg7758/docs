.class public LvGb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "KeyboardModeStatus"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AGg:I

.field public XE:Z

.field public kGg:Z

.field public lGg:Z

.field public mGg:Z

.field public nGg:[I

.field public oGg:[I

.field public pGg:I

.field public qGg:I

.field public rGg:I

.field public sGg:I

.field public tGg:I

.field public final synthetic this$0:LvGb;

.field public uGg:I

.field public vGg:I

.field public wGg:I

.field public xGg:I

.field public yGg:I

.field public zGg:I


# direct methods
.method public constructor <init>(LvGb;)V
    .locals 2

    .line 1
    iput-object p1, p0, LvGb$a;->this$0:LvGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xda74

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v0, LsPa;->IME_NAMES:[Ljava/lang/CharSequence;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, LvGb$a;->nGg:[I

    .line 3
    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, LvGb$a;->oGg:[I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, LvGb$a;->rGg:I

    const/4 v0, 0x2

    .line 5
    iput v0, p0, LvGb$a;->sGg:I

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LvGb$a;I)I
    .locals 0

    .line 2
    iput p1, p0, LvGb$a;->AGg:I

    return p1
.end method

.method public static synthetic a(LvGb$a;II)V
    .locals 1

    const v0, 0xda79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, LvGb$a;->Ge(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LvGb$a;)[I
    .locals 0

    .line 1
    iget-object p0, p0, LvGb$a;->nGg:[I

    return-object p0
.end method

.method public static synthetic b(LvGb$a;I)I
    .locals 0

    .line 2
    iput p1, p0, LvGb$a;->pGg:I

    return p1
.end method

.method public static synthetic b(LvGb$a;)V
    .locals 1

    const v0, 0xda77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LvGb$a;->XWb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LvGb$a;)I
    .locals 0

    .line 1
    iget p0, p0, LvGb$a;->pGg:I

    return p0
.end method

.method public static synthetic c(LvGb$a;I)I
    .locals 0

    .line 2
    iput p1, p0, LvGb$a;->qGg:I

    return p1
.end method

.method public static synthetic d(LvGb$a;)I
    .locals 0

    .line 1
    iget p0, p0, LvGb$a;->rGg:I

    return p0
.end method

.method public static synthetic d(LvGb$a;I)I
    .locals 1

    const v0, 0xda78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LvGb$a;->py(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(LvGb$a;)I
    .locals 0

    .line 1
    iget p0, p0, LvGb$a;->qGg:I

    return p0
.end method

.method public static synthetic e(LvGb$a;I)I
    .locals 0

    .line 2
    iput p1, p0, LvGb$a;->tGg:I

    return p1
.end method

.method public static synthetic f(LvGb$a;)I
    .locals 0

    .line 1
    iget p0, p0, LvGb$a;->sGg:I

    return p0
.end method

.method public static synthetic f(LvGb$a;I)I
    .locals 0

    .line 2
    iput p1, p0, LvGb$a;->uGg:I

    return p1
.end method

.method public static synthetic g(LvGb$a;I)I
    .locals 0

    .line 2
    iput p1, p0, LvGb$a;->vGg:I

    return p1
.end method

.method public static synthetic g(LvGb$a;)[I
    .locals 0

    .line 1
    iget-object p0, p0, LvGb$a;->oGg:[I

    return-object p0
.end method

.method public static synthetic h(LvGb$a;I)I
    .locals 0

    .line 1
    iput p1, p0, LvGb$a;->wGg:I

    return p1
.end method

.method public static synthetic i(LvGb$a;I)I
    .locals 0

    .line 1
    iput p1, p0, LvGb$a;->xGg:I

    return p1
.end method

.method public static synthetic j(LvGb$a;I)I
    .locals 0

    .line 1
    iput p1, p0, LvGb$a;->yGg:I

    return p1
.end method

.method public static synthetic k(LvGb$a;I)I
    .locals 0

    .line 1
    iput p1, p0, LvGb$a;->zGg:I

    return p1
.end method


# virtual methods
.method public final Ge(II)V
    .locals 11

    const v0, 0xda75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LvGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-boolean v1, v1, LvGb$a;->XE:Z

    if-eqz v1, :cond_3

    .line 2
    invoke-static {v9}, LsPa;->getIMEIndexByType(I)I

    move-result v1

    if-eq p2, v1, :cond_2

    .line 3
    invoke-static {v10}, LsPa;->getIMEIndexByType(I)I

    move-result v1

    if-ne p2, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->oGg:[I

    aput p1, v1, p2

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->oGg:[I

    invoke-static {v9}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 6
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->oGg:[I

    invoke-static {v10}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 7
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->nGg:[I

    invoke-static {v9}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 8
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->nGg:[I

    invoke-static {v10}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 9
    :goto_1
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v2, v1, LvGb;->UGg:LvGb$a;

    iput p1, v2, LvGb$a;->qGg:I

    .line 10
    iput p1, v1, LvGb;->LGg:I

    goto :goto_4

    .line 11
    :cond_3
    invoke-static {v9}, LsPa;->getIMEIndexByType(I)I

    move-result v1

    if-eq p2, v1, :cond_5

    .line 12
    invoke-static {v10}, LsPa;->getIMEIndexByType(I)I

    move-result v1

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->nGg:[I

    aput p1, v1, p2

    goto :goto_3

    .line 14
    :cond_5
    :goto_2
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->oGg:[I

    invoke-static {v9}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 15
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->oGg:[I

    invoke-static {v10}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 16
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->nGg:[I

    invoke-static {v9}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 17
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iget-object v1, v1, LvGb$a;->nGg:[I

    invoke-static {v10}, LsPa;->getIMEIndexByType(I)I

    move-result v2

    aput p1, v1, v2

    .line 18
    :goto_3
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v2, v1, LvGb;->UGg:LvGb$a;

    iput p1, v2, LvGb$a;->pGg:I

    .line 19
    iput p1, v1, LvGb;->LGg:I

    .line 20
    :goto_4
    iget-boolean v1, p0, LvGb$a;->kGg:Z

    if-eqz v1, :cond_6

    .line 21
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    invoke-static {v1}, LvGb;->a(LvGb;)LyGb;

    move-result-object v1

    iget-object v2, p0, LvGb$a;->nGg:[I

    iget-object v3, p0, LvGb$a;->oGg:[I

    invoke-interface {v1, v2, v3}, LyGb;->c([I[I)V

    .line 22
    :cond_6
    invoke-static {p2}, LsPa;->getIMETypeByIndex(I)I

    move-result p2

    const/4 v1, 0x7

    if-eq p2, v1, :cond_8

    packed-switch p2, :pswitch_data_0

    goto :goto_5

    .line 23
    :pswitch_0
    iget-boolean v1, p0, LvGb$a;->XE:Z

    if-eqz v1, :cond_7

    .line 24
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iput p1, v1, LvGb$a;->uGg:I

    goto :goto_5

    .line 25
    :cond_7
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iput p1, v1, LvGb$a;->tGg:I

    goto :goto_5

    .line 26
    :pswitch_1
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iput p1, v1, LvGb$a;->wGg:I

    .line 27
    iput p1, v1, LvGb$a;->yGg:I

    .line 28
    iput p1, v1, LvGb$a;->vGg:I

    .line 29
    iput p1, v1, LvGb$a;->xGg:I

    goto :goto_5

    .line 30
    :cond_8
    iget-boolean v1, p0, LvGb$a;->XE:Z

    if-eqz v1, :cond_9

    .line 31
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iput p1, v1, LvGb$a;->AGg:I

    goto :goto_5

    .line 32
    :cond_9
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    iget-object v1, v1, LvGb;->UGg:LvGb$a;

    iput p1, v1, LvGb$a;->zGg:I

    .line 33
    :goto_5
    iget-object v1, p0, LvGb$a;->this$0:LvGb;

    invoke-static {v1}, LvGb;->a(LvGb;)LyGb;

    move-result-object v1

    iget-boolean v2, p0, LvGb$a;->XE:Z

    invoke-interface {v1, v2, p1, p2, v10}, LyGb;->a(ZIIZ)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final XWb()V
    .locals 9

    const v0, 0xda76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvGb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 1
    invoke-static {v2}, LsPa;->getIMEIndexByType(I)I

    move-result v3

    .line 2
    iget-object v4, p0, LvGb$a;->nGg:[I

    iget v5, p0, LvGb$a;->tGg:I

    aput v5, v4, v3

    .line 3
    iget-object v4, p0, LvGb$a;->oGg:[I

    iget v5, p0, LvGb$a;->uGg:I

    aput v5, v4, v3

    .line 4
    invoke-static {v1}, LsPa;->getIMEIndexByType(I)I

    move-result v1

    .line 5
    iget-object v3, p0, LvGb$a;->nGg:[I

    iget v4, p0, LvGb$a;->vGg:I

    aput v4, v3, v1

    .line 6
    iget-object v3, p0, LvGb$a;->oGg:[I

    iget v4, p0, LvGb$a;->wGg:I

    aput v4, v3, v1

    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, LsPa;->getIMEIndexByType(I)I

    move-result v3

    .line 8
    iget-object v4, p0, LvGb$a;->nGg:[I

    iget v5, p0, LvGb$a;->xGg:I

    aput v5, v4, v3

    .line 9
    iget-object v4, p0, LvGb$a;->oGg:[I

    iget v5, p0, LvGb$a;->yGg:I

    aput v5, v4, v3

    const/4 v3, 0x7

    .line 10
    invoke-static {v3}, LsPa;->getIMEIndexByType(I)I

    move-result v3

    .line 11
    iget-object v4, p0, LvGb$a;->nGg:[I

    iget v5, p0, LvGb$a;->zGg:I

    aput v5, v4, v3

    .line 12
    iget-object v4, p0, LvGb$a;->oGg:[I

    iget v5, p0, LvGb$a;->AGg:I

    aput v5, v4, v3

    const/4 v3, 0x4

    .line 13
    invoke-static {v3}, LsPa;->getIMEIndexByType(I)I

    move-result v3

    .line 14
    iget-object v4, p0, LvGb$a;->nGg:[I

    aput v1, v4, v3

    .line 15
    iget-object v4, p0, LvGb$a;->oGg:[I

    aput v2, v4, v3

    const/4 v3, 0x5

    .line 16
    invoke-static {v3}, LsPa;->getIMEIndexByType(I)I

    move-result v3

    .line 17
    iget-object v4, p0, LvGb$a;->nGg:[I

    aput v1, v4, v3

    .line 18
    iget-object v4, p0, LvGb$a;->oGg:[I

    aput v2, v4, v3

    const/4 v3, 0x6

    .line 19
    invoke-static {v3}, LsPa;->getIMEIndexByType(I)I

    move-result v3

    .line 20
    iget-object v4, p0, LvGb$a;->nGg:[I

    aput v1, v4, v3

    .line 21
    iget-object v1, p0, LvGb$a;->oGg:[I

    aput v2, v1, v3

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final py(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, LvGb$a;->XE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LvGb$a;->oGg:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LvGb$a;->nGg:[I

    aget p1, v0, p1

    :goto_0
    return p1
.end method
