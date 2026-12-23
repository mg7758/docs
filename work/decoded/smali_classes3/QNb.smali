.class public LQNb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRNb;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic VVg:J

.field public final synthetic WVg:J

.field public final synthetic XVg:Ljava/lang/String;

.field public final synthetic YVg:Ljava/lang/String;

.field public final synthetic ZVg:Ljava/lang/String;

.field public final synthetic this$1:LRNb;


# direct methods
.method public constructor <init>(LRNb;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQNb;->this$1:LRNb;

    iput-wide p2, p0, LQNb;->VVg:J

    iput-wide p4, p0, LQNb;->WVg:J

    iput-object p6, p0, LQNb;->XVg:Ljava/lang/String;

    iput-object p7, p0, LQNb;->YVg:Ljava/lang/String;

    iput-object p8, p0, LQNb;->ZVg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v7, p0

    const v8, 0xe83f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LQNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa04d

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v0, LWNb;

    iget-object v1, v7, LQNb;->this$1:LRNb;

    iget-object v1, v1, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->c(LSNb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcOb;->jd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v7, LQNb;->VVg:J

    iget-wide v13, v7, LQNb;->WVg:J

    iget-object v15, v7, LQNb;->XVg:Ljava/lang/String;

    iget-object v1, v7, LQNb;->YVg:Ljava/lang/String;

    iget-object v2, v7, LQNb;->ZVg:Ljava/lang/String;

    iget-object v3, v7, LQNb;->this$1:LRNb;

    iget-object v3, v3, LRNb;->this$0:LSNb;

    .line 2
    invoke-static {v3}, LSNb;->a(LSNb;)L_Nb;

    move-result-object v3

    iget-wide v4, v7, LQNb;->VVg:J

    iget-wide v8, v7, LQNb;->WVg:J

    invoke-virtual {v3, v4, v5, v8, v9}, L_Nb;->C(JJ)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v7, LQNb;->this$1:LRNb;

    iget-object v3, v3, LRNb;->this$0:LSNb;

    invoke-static {v3}, LSNb;->b(LSNb;)LbOb;

    move-result-object v3

    iget-wide v4, v7, LQNb;->VVg:J

    iget-wide v8, v7, LQNb;->WVg:J

    invoke-virtual {v3, v4, v5, v8, v9}, LbOb;->D(JJ)Ljava/lang/String;

    move-result-object v19

    move-object v9, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LWNb;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v7, LQNb;->this$1:LRNb;

    iget-object v1, v1, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->d(LSNb;)LTNb;

    move-result-object v1

    invoke-virtual {v1}, LTNb;->lbc()I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, v7, LQNb;->this$1:LRNb;

    iget-object v1, v1, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->c(LSNb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LXNb;->a(Landroid/content/Context;LWNb;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v7, LQNb;->this$1:LRNb;

    iget-object v1, v1, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->d(LSNb;)LTNb;

    move-result-object v1

    invoke-virtual {v1}, LTNb;->lbc()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, v7, LQNb;->this$1:LRNb;

    iget-object v1, v1, LRNb;->this$0:LSNb;

    invoke-static {v1}, LSNb;->c(LSNb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LYNb;->b(Landroid/content/Context;LWNb;)V

    .line 7
    :cond_2
    :goto_0
    iget-object v0, v7, LQNb;->this$1:LRNb;

    iget-object v0, v0, LRNb;->this$0:LSNb;

    invoke-static {v0}, LSNb;->a(LSNb;)L_Nb;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, v7, LQNb;->this$1:LRNb;

    iget-object v0, v0, LRNb;->this$0:LSNb;

    invoke-static {v0}, LSNb;->a(LSNb;)L_Nb;

    move-result-object v0

    iget-wide v1, v7, LQNb;->WVg:J

    invoke-virtual {v0, v1, v2}, L_Nb;->jc(J)V

    .line 9
    :cond_3
    iget-object v0, v7, LQNb;->this$1:LRNb;

    iget-object v0, v0, LRNb;->this$0:LSNb;

    invoke-static {v0}, LSNb;->b(LSNb;)LbOb;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v7, LQNb;->this$1:LRNb;

    iget-object v0, v0, LRNb;->this$0:LSNb;

    invoke-static {v0}, LSNb;->b(LSNb;)LbOb;

    move-result-object v0

    iget-wide v1, v7, LQNb;->WVg:J

    invoke-virtual {v0, v1, v2}, LbOb;->kc(J)V

    const v0, 0xe83f

    goto :goto_1

    :cond_4
    const v0, 0xe83f

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
