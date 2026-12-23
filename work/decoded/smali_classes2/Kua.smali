.class public LKua;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKua$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ire:LKua$a;

.field public mFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, LKua;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LKua;)LKua$a;
    .locals 0

    .line 1
    iget-object p0, p0, LKua;->Ire:LKua$a;

    return-object p0
.end method


# virtual methods
.method public a(LKua$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, LKua;->Ire:LKua$a;

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0x85bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45c5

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

    iget-object v2, p0, LKua;->mFilePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_1
    invoke-static {}, Lupb;->getInstance()Lupb;

    move-result-object v1

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LKua;->mFilePath:Ljava/lang/String;

    const-string v4, "PluginResUpdateController"

    invoke-virtual {v1, v2, v3, v4}, Lupb;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LVAa;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LKua;->mFilePath:Ljava/lang/String;

    new-instance v3, LJua;

    invoke-direct {v3, p0}, LJua;-><init>(LKua;)V

    invoke-interface {v1, p1, v2, v3}, LVAa;->a(Ljava/lang/String;Ljava/lang/String;LUAa;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
