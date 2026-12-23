.class public LtNb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvNb;->A(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LvNb;

.field public final synthetic val$datas:Ljava/util/List;


# direct methods
.method public constructor <init>(LvNb;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtNb;->this$0:LvNb;

    iput-object p2, p0, LtNb;->val$datas:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xe770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9f90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 2
    iget-object v3, p0, LtNb;->this$0:LvNb;

    invoke-static {v3}, LvNb;->e(LvNb;)J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0x15180

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    .line 3
    iget-object v3, p0, LtNb;->this$0:LvNb;

    invoke-static {v3}, LvNb;->f(LvNb;)LqNb;

    move-result-object v3

    iget-object v4, p0, LtNb;->this$0:LvNb;

    invoke-static {v4}, LvNb;->a(LvNb;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v4

    invoke-virtual {v4}, LaNb;->Fac()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v4

    const-wide/32 v5, 0x76a700

    sub-long v5, v1, v5

    invoke-virtual {v3, v4, v5, v6}, LqNb;->b(Lnet/sqlcipher/database/SQLiteDatabase;J)I

    move-result v3

    const/4 v4, -0x2

    if-eq v3, v4, :cond_1

    .line 4
    iget-object v3, p0, LtNb;->this$0:LvNb;

    invoke-static {v3, v1, v2}, LvNb;->a(LvNb;J)J

    .line 5
    :cond_1
    iget-object v1, p0, LtNb;->this$0:LvNb;

    invoke-static {v1}, LvNb;->f(LvNb;)LqNb;

    move-result-object v1

    iget-object v2, p0, LtNb;->this$0:LvNb;

    invoke-static {v2}, LvNb;->a(LvNb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v2

    invoke-virtual {v2}, LaNb;->Fac()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v2

    iget-object v3, p0, LtNb;->val$datas:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, LqNb;->a(Lnet/sqlcipher/database/SQLiteDatabase;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
