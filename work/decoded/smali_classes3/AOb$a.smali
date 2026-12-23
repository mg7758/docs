.class public LAOb$a;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAOb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FilterOpTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "LJOb$a;",
        "Ljava/lang/Void;",
        "LHOb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAOb;


# direct methods
.method public constructor <init>(LAOb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAOb$a;->this$0:LAOb;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([LJOb$a;)LHOb$a;
    .locals 10

    const v0, 0xe8c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAOb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [LJOb$a;

    aput-object v3, v7, v9

    const-class v8, LHOb$a;

    const/4 v5, 0x0

    const v6, 0xa0c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LHOb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, LHOb$a;

    invoke-direct {v2}, LHOb$a;-><init>()V

    .line 2
    aget-object p1, p1, v9

    if-eqz p1, :cond_6

    .line 3
    iput-object p1, v2, LHOb$a;->configBean:LJOb$a;

    .line 4
    invoke-static {p1}, LLOb;->c(LJOb$a;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 5
    iget-object v3, p1, LJOb$a;->PXg:Ljava/lang/String;

    iget-object v5, p1, LJOb$a;->RXg:Ljava/lang/String;

    invoke-static {v3, v5}, LLOb;->nd(Ljava/lang/String;Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 6
    aget-object v5, v3, v9

    iput-object v5, v2, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-boolean v1, v2, LHOb$a;->JXg:Z

    .line 8
    aget-object v5, v3, v1

    iput-object v5, v2, LHOb$a;->LXg:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-boolean p1, p1, LJOb$a;->TXg:Z

    if-nez p1, :cond_2

    .line 10
    aget-object p1, v3, v9

    if-nez p1, :cond_1

    .line 11
    iput-boolean v9, v2, LHOb$a;->JXg:Z

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LLOb;->vng:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "lottie"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 16
    new-instance v4, LCM;

    iget-object v5, p0, LAOb$a;->this$0:LAOb;

    invoke-static {v5}, LAOb;->d(LAOb;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, LCM;-><init>(Landroid/content/Context;)V

    .line 17
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "lottie.json"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LzOb;

    invoke-direct {v6, p0, v4, v2, v3}, LzOb;-><init>(LAOb$a;LCM;LHOb$a;[Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, p1, v5, v6}, LCM;->b(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 18
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 19
    aget-object p1, v3, v9

    iput-object p1, v2, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object p1, v2, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, LHOb$a;->JXg:Z

    .line 21
    iget-object p1, p0, LAOb$a;->this$0:LAOb;

    invoke-static {p1, v2}, LAOb;->a(LAOb;LHOb$a;)V

    goto :goto_1

    .line 22
    :cond_4
    iput-object v4, v2, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 23
    iput-boolean v9, v2, LHOb$a;->JXg:Z

    .line 24
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 25
    :cond_5
    iput-object v4, v2, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 26
    iput-boolean v9, v2, LHOb$a;->JXg:Z

    .line 27
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(LHOb$a;)V
    .locals 9

    const v0, 0xe8c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAOb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LHOb$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_0
    iget-object v1, p0, LAOb$a;->this$0:LAOb;

    invoke-static {v1, p1}, LAOb;->a(LAOb;LHOb$a;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0xe8ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [LJOb$a;

    invoke-virtual {p0, p1}, LAOb$a;->a([LJOb$a;)LHOb$a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xe8c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LHOb$a;

    invoke-virtual {p0, p1}, LAOb$a;->a(LHOb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method
