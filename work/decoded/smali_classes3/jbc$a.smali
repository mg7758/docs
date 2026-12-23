.class public Ljbc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CandidatesThemeBuilder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public SDh:Ljcc;

.field public TDh:I

.field public UDh:Lqac;

.field public final synthetic this$0:Ljbc;


# direct methods
.method public constructor <init>(Ljbc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljbc$a;->this$0:Ljbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljbc;Libc;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljbc$a;-><init>(Ljbc;)V

    return-void
.end method


# virtual methods
.method public a(Ljcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljbc$a;->SDh:Ljcc;

    return-void
.end method

.method public bkc()Z
    .locals 10

    const v0, 0xf97f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljbc$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljbc;->access$100()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->SWb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Ljbc;->access$200()Lh_b;

    move-result-object v2

    const-string v3, "cands_outer.ini"

    invoke-virtual {v2, v3}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {}, Ljbc;->access$200()Lh_b;

    move-result-object v2

    const-string v3, "cands_outer.ini"

    invoke-virtual {v2, v3}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v2

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ljbc;->access$200()Lh_b;

    move-result-object v2

    const-string v3, "cands.ini"

    invoke-virtual {v2, v3}, Lh_b;->Ga(Ljava/lang/CharSequence;)LTK;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    .line 5
    new-instance v3, Lqac$a;

    invoke-direct {v3}, Lqac$a;-><init>()V

    .line 6
    iget v4, p0, Ljbc$a;->TDh:I

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    packed-switch v4, :pswitch_data_0

    .line 7
    iput-wide v6, v3, Lqac$a;->pmh:D

    goto :goto_1

    .line 8
    :pswitch_0
    invoke-static {}, Ljbc;->access$100()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    sget-object v6, Ljbc;->sAi:[D

    array-length v6, v6

    invoke-virtual {v4, v1, v6}, Lcom/sogou/common_components/settings/SettingManager;->zc(II)I

    move-result v1

    .line 9
    sget-object v4, Ljbc;->sAi:[D

    aget-wide v6, v4, v1

    invoke-static {}, LQib;->OEb()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    iput-wide v6, v3, Lqac$a;->pmh:D

    goto :goto_1

    .line 10
    :pswitch_1
    iput-wide v6, v3, Lqac$a;->pmh:D

    .line 11
    iput-boolean v5, v3, Lqac$a;->qmh:Z

    .line 12
    :goto_1
    new-instance v1, Lqac;

    invoke-static {}, Ljbc;->access$300()[Ljava/lang/String;

    move-result-object v4

    iget v6, p0, Ljbc$a;->TDh:I

    aget-object v4, v4, v6

    iget-object v6, p0, Ljbc$a;->this$0:Ljbc;

    invoke-static {v6}, Ljbc;->a(Ljbc;)Ldbc;

    move-result-object v6

    invoke-direct {v1, v2, v4, v6, v3}, Lqac;-><init>(LTK;Ljava/lang/String;Ldbc;Lqac$a;)V

    iput-object v1, p0, Ljbc$a;->UDh:Lqac;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ckc()Lqac;
    .locals 1

    .line 1
    iget-object v0, p0, Ljbc$a;->UDh:Lqac;

    return-object v0
.end method

.method public oB(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljbc$a;->TDh:I

    return-void
.end method
