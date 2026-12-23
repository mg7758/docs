.class public abstract LCpb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDpb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lrga;",
        ">",
        "Ljava/lang/Object;",
        "LDpb;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Egg:LEpb;

.field public Fgg:Z

.field public Ggg:Ljava/lang/String;

.field public Hgg:Ljava/lang/String;

.field public Igg:Z

.field public Jgg:Ljava/lang/String;

.field public Kgg:Z

.field public Lgg:Ltga;

.field public Mgg:Lfga;

.field public mContext:Landroid/content/Context;

.field public mResPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LCpb;->mResPath:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, LCpb;->Ggg:Ljava/lang/String;

    .line 4
    new-instance v0, LApb;

    invoke-direct {v0, p0}, LApb;-><init>(LCpb;)V

    iput-object v0, p0, LCpb;->Lgg:Ltga;

    .line 5
    new-instance v0, LBpb;

    invoke-direct {v0, p0}, LBpb;-><init>(LCpb;)V

    iput-object v0, p0, LCpb;->Mgg:Lfga;

    .line 6
    iput-object p1, p0, LCpb;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LCpb;)LEpb;
    .locals 0

    .line 1
    iget-object p0, p0, LCpb;->Egg:LEpb;

    return-object p0
.end method

.method public static synthetic a(LCpb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, LCpb;->Jgg:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(LCpb;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, LCpb;->Zm(Z)V

    return-void
.end method

.method public static synthetic b(LCpb;)Lfga;
    .locals 0

    .line 1
    iget-object p0, p0, LCpb;->Mgg:Lfga;

    return-object p0
.end method

.method public static synthetic c(LCpb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LCpb;->mKb()V

    return-void
.end method


# virtual methods
.method public abstract Gx(Ljava/lang/String;)Z
.end method

.method public Ym(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LCpb;->Kgg:Z

    return-void
.end method

.method public final Zm(Z)V
    .locals 1

    .line 1
    const-class v0, LCpb;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-boolean p1, p0, LCpb;->Igg:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(LEpb;)V
    .locals 0

    .line 4
    iput-object p1, p0, LCpb;->Egg:LEpb;

    return-void
.end method

.method public abstract b(Lrga;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract c(Lrga;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public cancel()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LCpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7e59

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LCpb;->Hgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v0

    iget-object v1, p0, LCpb;->Hgg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laha;->la(Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-object v0, p0, LCpb;->Jgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v0

    iget-object v1, p0, LCpb;->Jgg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laha;->la(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final mKb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LCpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7e5c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LCpb;->xe()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public abstract nKb()V
.end method

.method public abstract oKb()Z
.end method

.method public final pKb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LCpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7e5b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCpb;->Hgg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, LCpb;->mContext:Landroid/content/Context;

    iget-object v4, p0, LCpb;->Hgg:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, LCpb;->Lgg:Ltga;

    invoke-virtual/range {v2 .. v7}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, LCpb;->Zm(Z)V

    .line 4
    iget-object v0, p0, LCpb;->Egg:LEpb;

    if-eqz v0, :cond_2

    const/16 v1, -0x2712

    .line 5
    invoke-interface {v0, v1}, LEpb;->onError(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public qKb()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LCpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7e58

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LCpb;->zm()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v0, p0, LCpb;->Egg:LEpb;

    if-eqz v0, :cond_1

    const/16 v1, -0x2717

    .line 3
    invoke-interface {v0, v1}, LEpb;->onError(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, LCpb;->Zm(Z)V

    .line 5
    invoke-virtual {p0}, LCpb;->nKb()V

    .line 6
    invoke-virtual {p0}, LCpb;->oKb()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 7
    :cond_3
    iget-boolean v1, p0, LCpb;->Kgg:Z

    if-nez v1, :cond_6

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, LCpb;->xe()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0, v0}, LCpb;->Zm(Z)V

    .line 9
    iget-object v0, p0, LCpb;->Egg:LEpb;

    if-eqz v0, :cond_a

    .line 10
    invoke-virtual {p0}, LCpb;->xe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LCpb;->Gx(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, LCpb;->Egg:LEpb;

    invoke-virtual {p0}, LCpb;->xe()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LEpb;->Fa(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object v0, p0, LCpb;->Egg:LEpb;

    const/16 v1, -0x2714

    invoke-interface {v0, v1}, LEpb;->onError(I)V

    goto :goto_1

    .line 13
    :cond_6
    :goto_0
    iput-boolean v0, p0, LCpb;->Kgg:Z

    .line 14
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LCpb;->mResPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    iget-object v1, p0, LCpb;->mResPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 16
    :cond_7
    iget-boolean v1, p0, LCpb;->Fgg:Z

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {p0}, LCpb;->pKb()V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, LCpb;->c(Lrga;)Ljava/lang/String;

    move-result-object v4

    .line 19
    iput-object v4, p0, LCpb;->Jgg:Ljava/lang/String;

    .line 20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 21
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, LCpb;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v6, p0, LCpb;->mResPath:Ljava/lang/String;

    iget-object v7, p0, LCpb;->Ggg:Ljava/lang/String;

    iget-object v8, p0, LCpb;->Mgg:Lfga;

    invoke-virtual/range {v2 .. v8}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    goto :goto_1

    .line 22
    :cond_9
    invoke-virtual {p0, v0}, LCpb;->Zm(Z)V

    .line 23
    iget-object v0, p0, LCpb;->Egg:LEpb;

    if-eqz v0, :cond_a

    const/16 v1, -0x2711

    .line 24
    invoke-interface {v0, v1}, LEpb;->onError(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method public xe()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LCpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x7e5a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LCpb;->mResPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCpb;->Ggg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zm()Z
    .locals 2

    .line 1
    const-class v0, LCpb;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LCpb;->Igg:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
