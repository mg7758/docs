.class public final Lvta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwta;->a(Landroid/content/Context;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic A_d:J

.field public final synthetic B_d:Ljava/lang/Runnable;

.field public final synthetic Yyc:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvta;->Yyc:Landroid/content/Context;

    iput-wide p2, p0, Lvta;->A_d:J

    iput-object p4, p0, Lvta;->B_d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x7a5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lyta;

    invoke-direct {v2}, Lyta;-><init>()V

    .line 2
    :try_start_0
    new-instance v3, Lota;

    iget-object v4, p0, Lvta;->Yyc:Landroid/content/Context;

    invoke-direct {v3, v4}, Lota;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v3}, Lota;->xg()Lkta;

    move-result-object v4

    .line 4
    invoke-virtual {v3}, Lota;->wE()Llta;

    move-result-object v3

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Lkta;->getTotal()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-wide v5, p0, Lvta;->A_d:J

    invoke-virtual {v4, v5, v6}, Lkta;->ja(J)V

    .line 7
    invoke-virtual {v4}, Lkta;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "http://requality.android.shouji.sogou.com/api_monitor.gif?"

    .line 8
    new-instance v7, Luta;

    invoke-direct {v7, p0, v4}, Luta;-><init>(Lvta;Lkta;)V

    invoke-interface {v2, v6, v5, v3, v7}, Lsta;->a(Ljava/lang/String;Ljava/lang/String;Llta;LSlc;)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-static {v1}, Lwta;->access$102(Z)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v2

    .line 11
    invoke-static {v1}, Lwta;->access$102(Z)Z

    .line 12
    instance-of v1, v2, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvta;->B_d:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
