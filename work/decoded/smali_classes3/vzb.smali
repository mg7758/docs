.class public Lvzb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsPa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzzb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lzzb;


# direct methods
.method public constructor <init>(Lzzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzb;->this$0:Lzzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;Landroid/content/Context;)V
    .locals 11

    const v0, 0xd231

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object p3, Lvzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8aac

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_USER_DICT_FOLDER:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "serverA.zip.tmp"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_1
    invoke-static {p1}, LZPa;->qt(I)I

    move-result p3

    .line 5
    iget-object v1, p0, Lvzb;->this$0:Lzzb;

    invoke-static {v1, p3}, Lzzb;->f(Lzzb;I)I

    const/16 v1, 0x82

    if-ne p3, v1, :cond_2

    .line 6
    iget-object p1, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/16 v1, 0x50

    if-ne p3, v1, :cond_6

    .line 8
    iget-object p3, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p1}, LZPa;->ot(I)I

    move-result p1

    invoke-static {p3, p1}, Lzzb;->g(Lzzb;I)I

    .line 9
    iget-object p1, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->f(Lzzb;)I

    move-result p1

    if-lez p1, :cond_3

    .line 10
    iget-object p1, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p1, v9}, Lzzb;->b(Lzzb;Z)Z

    :cond_3
    if-eqz p2, :cond_5

    const-string p1, "upload_uud_md5"

    .line 11
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 14
    iget-object p2, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p2}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 15
    :cond_5
    :goto_0
    iget-object p1, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 16
    :cond_6
    iget-object p1, p0, Lvzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
