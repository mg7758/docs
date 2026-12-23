.class public LHua;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKua$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIua;->a(Landroid/content/Context;LFua;Lxua;LRua$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Eae:Lxua;

.field public final synthetic Fae:LRua$a;

.field public final synthetic Gae:Ljava/lang/String;

.field public final synthetic Hae:LFua;

.field public final synthetic this$0:LIua;


# direct methods
.method public constructor <init>(LIua;Ljava/lang/String;LFua;Lxua;LRua$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHua;->this$0:LIua;

    iput-object p2, p0, LHua;->Gae:Ljava/lang/String;

    iput-object p3, p0, LHua;->Hae:LFua;

    iput-object p4, p0, LHua;->Eae:Lxua;

    iput-object p5, p0, LHua;->Fae:LRua$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 9

    const v0, 0x85ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LHua;->Gae:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 9

    const v0, 0x85b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, LHua;->Gae:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LHua;->Hae:LFua;

    iget-object v3, v3, LFua;->md5:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v1, p0, LHua;->this$0:LIua;

    iget-object v3, p0, LHua;->Hae:LFua;

    iget-object v3, v3, LFua;->md5:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LIua;->a(LIua;Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 6
    :cond_2
    const-class v1, LIua;

    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, LHua;->Eae:Lxua;

    iget-object v3, p0, LHua;->Hae:LFua;

    iget-object v3, v3, LFua;->id:Ljava/lang/String;

    invoke-interface {v2, v3}, Lxua;->db(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, LHua;->Eae:Lxua;

    iget-object v3, p0, LHua;->Hae:LFua;

    iget-object v3, v3, LFua;->version:Ljava/lang/String;

    invoke-interface {v2, v3}, Lxua;->cb(Ljava/lang/String;)V

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, LRua;->getInstance()LRua;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_PLUGINS_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LHua;->Eae:Lxua;

    invoke-interface {v3}, Lxua;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LHua;->Fae:LRua$a;

    invoke-virtual {v1, v2, v3}, LRua;->a(Ljava/lang/String;LRua$a;)V

    .line 11
    invoke-static {}, LRua;->getInstance()LRua;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LRua;->Rb(Z)V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method
