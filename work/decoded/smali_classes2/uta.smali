.class public Luta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSlc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvta;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvta;

.field public final synthetic z_d:Lkta;


# direct methods
.method public constructor <init>(Lvta;Lkta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luta;->this$0:Lvta;

    iput-object p2, p0, Luta;->z_d:Lkta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 10

    const/16 v0, 0x7a5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Luta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LRlc;

    aput-object p2, v7, v9

    const-class p2, Ljava/io/IOException;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v9}, Lwta;->access$102(Z)Z

    .line 2
    invoke-static {}, Lwta;->access$200()V

    .line 3
    iget-object p1, p0, Luta;->this$0:Lvta;

    iget-object p1, p1, Lvta;->B_d:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7a60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Luta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3bc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lzmc;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    invoke-static {}, Lwta;->access$200()V

    .line 3
    invoke-static {v9}, Lwta;->access$102(Z)Z

    .line 4
    iget-object p1, p0, Luta;->this$0:Lvta;

    iget-object p1, p1, Lvta;->B_d:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lwta;->access$300()V

    .line 8
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object p1

    const-string p2, "app"

    const-string v1, "network_monitor_last_time"

    iget-object v2, p0, Luta;->z_d:Lkta;

    invoke-virtual {v2}, Lkta;->ebb()J

    move-result-wide v2

    invoke-virtual {p1, p2, v1, v2, v3}, Lslc;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    iget-object p1, p0, Luta;->this$0:Lvta;

    iget-object p1, p1, Lvta;->B_d:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    :cond_3
    invoke-static {v9}, Lwta;->access$102(Z)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
