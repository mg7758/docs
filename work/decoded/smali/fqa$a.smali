.class public final Lfqa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfqa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final MULTI_PROCESS_MODE:I = 0x2

.field public static final SINGLE_PROCESS_MODE:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fXd:Lgqa;

.field public gXd:I

.field public mContext:Landroid/content/Context;

.field public mFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7630

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lfqa$a;->gXd:I

    .line 3
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfqa$a;->mContext:Landroid/content/Context;

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lfqa$a;->mContext:Landroid/content/Context;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lfqa$a;)Lgqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lfqa$a;->fXd:Lgqa;

    return-object p0
.end method


# virtual methods
.method public G(Ljava/lang/String;)Lfqa$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfqa$a;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lgqa;)Lfqa$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lfqa$a;->fXd:Lgqa;

    return-object p0
.end method

.method public build()Lfqa;
    .locals 9

    const/16 v0, 0x7631

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfqa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lfqa;

    const/4 v5, 0x0

    const/16 v6, 0x38f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lfqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lfqa$a;->fXd:Lgqa;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lhqa;

    invoke-direct {v2}, Lhqa;-><init>()V

    iput-object v2, p0, Lfqa$a;->fXd:Lgqa;

    .line 3
    :cond_1
    iget-object v2, p0, Lfqa$a;->fXd:Lgqa;

    iget-object v3, p0, Lfqa$a;->mFileName:Ljava/lang/String;

    invoke-interface {v2, v3}, Lgqa;->G(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lfqa$a;->fXd:Lgqa;

    iget v3, p0, Lfqa$a;->gXd:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {v2, v1}, Lgqa;->G(Z)V

    .line 5
    iget-object v1, p0, Lfqa$a;->fXd:Lgqa;

    iget-object v2, p0, Lfqa$a;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2}, Lgqa;->initialize(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    new-instance v1, Lfqa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfqa;-><init>(Lfqa$a;Leqa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public to(I)Lfqa$a;
    .locals 0

    .line 1
    iput p1, p0, Lfqa$a;->gXd:I

    return-object p0
.end method
