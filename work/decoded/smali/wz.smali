.class public Lwz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzz;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "oper"

    iput-object v1, p0, Lwz;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwz;->f:Landroid/content/Context;

    iput-object p2, p0, Lwz;->e:Ljava/lang/String;

    iput-object p4, p0, Lwz;->a:Ljava/lang/String;

    iput-object p5, p0, Lwz;->b:Ljava/lang/String;

    packed-switch p3, :pswitch_data_0

    const-string p1, "oper"

    iput-object p1, p0, Lwz;->c:Ljava/lang/String;

    const-string p1, "oper"

    invoke-static {p2, p1}, LLy;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lsz;->a()Lsz;

    move-result-object p1

    invoke-virtual {p1, p2, p6, p7}, Lsz;->a(Ljava/lang/String;J)Ltz;

    move-result-object p1

    invoke-virtual {p1}, Ltz;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwz;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ltz;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lwz;->h:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_0
    const-string p1, "diffprivacy"

    goto :goto_0

    :pswitch_1
    const-string p1, "preins"

    goto :goto_0

    :pswitch_2
    const-string p1, "maint"

    :goto_0
    iput-object p1, p0, Lwz;->c:Ljava/lang/String;

    :cond_0
    :goto_1
    iput-wide p6, p0, Lwz;->d:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "oper"

    iput-object v1, p0, Lwz;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwz;->f:Landroid/content/Context;

    iput-object p2, p0, Lwz;->e:Ljava/lang/String;

    iput-object p3, p0, Lwz;->a:Ljava/lang/String;

    iput-object p4, p0, Lwz;->b:Ljava/lang/String;

    const-string p1, "oper"

    iput-object p1, p0, Lwz;->c:Ljava/lang/String;

    iput-wide p5, p0, Lwz;->d:J

    const-string p1, "oper"

    invoke-static {p2, p1}, LLy;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lsz;->a()Lsz;

    move-result-object p1

    invoke-virtual {p1, p2, p5, p6}, Lsz;->a(Ljava/lang/String;J)Ltz;

    move-result-object p1

    invoke-virtual {p1}, Ltz;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwz;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ltz;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lwz;->h:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    const/16 v0, 0x12f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LMy;->j()I

    move-result v1

    iget-object v2, p0, Lwz;->e:Ljava/lang/String;

    iget-object v3, p0, Lwz;->c:Ljava/lang/String;

    invoke-static {v2, v3}, LNy;->ua(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lwz;->f:Landroid/content/Context;

    const-string/jumbo v4, "stat_v2_1"

    const/high16 v5, 0x100000

    mul-int v1, v1, v5

    invoke-static {v3, v4, v1}, LOz;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "HiAnalytics/event"

    const-string/jumbo v2, "stat sp file reach max limited size, discard new event"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LAz;->a()LAz;

    move-result-object v1

    const-string v2, ""

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, LAz;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lwz;->f:Landroid/content/Context;

    const-string/jumbo v3, "stat_v2_1"

    invoke-static {v1, v3}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "EventRecordTask"

    const-string v2, "event sp is null"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lkz;

    invoke-direct {v3}, Lkz;-><init>()V

    iget-object v4, p0, Lwz;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lhz;->d(Ljava/lang/String;)V

    iget-object v4, p0, Lwz;->b:Ljava/lang/String;

    iget-object v5, p0, Lwz;->f:Landroid/content/Context;

    invoke-static {v4, v5}, LKz;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhz;->f(Ljava/lang/String;)V

    iget-object v4, p0, Lwz;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lhz;->g(Ljava/lang/String;)V

    iget-object v4, p0, Lwz;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lhz;->e(Ljava/lang/String;)V

    iget-wide v4, p0, Lwz;->d:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhz;->c(Ljava/lang/String;)V

    iget-object v4, p0, Lwz;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lhz;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lwz;->h:Ljava/lang/Boolean;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lwz;->h:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Lhz;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkz;->f(Landroid/content/SharedPreferences;)V

    const-string v3, "_default_config_tag"

    iget-object v4, p0, Lwz;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lwz;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lwz;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lwz;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    mul-int/lit16 v2, v2, 0x400

    invoke-static {v1, v2, v3}, LOz;->a(Landroid/content/SharedPreferences;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LAz;->a()LAz;

    move-result-object v1

    iget-object v2, p0, Lwz;->e:Ljava/lang/String;

    iget-object v3, p0, Lwz;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LAz;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 1

    const/16 v0, 0x12f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lwz;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
