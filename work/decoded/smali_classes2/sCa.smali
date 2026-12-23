.class public LsCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQCa;->a(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ave:[Ljava/lang/String;

.field public final synthetic Zxc:Ljava/lang/String;

.field public final synthetic this$0:LQCa;

.field public final synthetic val$callback:L_Ca;


# direct methods
.method public constructor <init>(LQCa;Ljava/lang/String;L_Ca;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsCa;->this$0:LQCa;

    iput-object p2, p0, LsCa;->Zxc:Ljava/lang/String;

    iput-object p3, p0, LsCa;->val$callback:L_Ca;

    iput-object p4, p0, LsCa;->Ave:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x914b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LsCa;->Zxc:Ljava/lang/String;

    const-string/jumbo v2, "\u63a8\u8350"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LsCa;->this$0:LQCa;

    invoke-virtual {v1}, LQCa;->uhb()Ljava/util/Map;

    move-result-object v1

    const-string v2, "totalNews"

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v1, p0, LsCa;->this$0:LQCa;

    iget-object v2, p0, LsCa;->Zxc:Ljava/lang/String;

    iget-object v3, p0, LsCa;->val$callback:L_Ca;

    iget-object v4, p0, LsCa;->Ave:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, LQCa;->d(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LsCa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LiCa;

    invoke-direct {v3, p0, v1}, LiCa;-><init>(LsCa;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LsCa;->this$0:LQCa;

    iget-object v2, p0, LsCa;->Zxc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LQCa;->Qr(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    .line 8
    iget-object v1, p0, LsCa;->this$0:LQCa;

    iget-object v2, p0, LsCa;->Zxc:Ljava/lang/String;

    iget-object v3, p0, LsCa;->val$callback:L_Ca;

    iget-object v4, p0, LsCa;->Ave:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, LQCa;->d(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, LsCa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LjCa;

    invoke-direct {v3, p0, v1}, LjCa;-><init>(LsCa;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
