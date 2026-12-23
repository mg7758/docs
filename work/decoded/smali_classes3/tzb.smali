.class public Ltzb;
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
    iput-object p1, p0, Ltzb;->this$0:Lzzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;Landroid/content/Context;)V
    .locals 11

    const v0, 0xd22f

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

    sget-object p3, Ltzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8aaa

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v9, :cond_3

    if-eqz p2, :cond_2

    const-string p1, "upload_uud_md5"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Ltzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    iget-object p2, p0, Ltzb;->this$0:Lzzb;

    invoke-static {p2}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Ltzb;->this$0:Lzzb;

    const/16 p2, 0x50

    invoke-static {p1, p2}, Lzzb;->c(Lzzb;I)I

    .line 6
    iget-object p1, p0, Ltzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Ltzb;->this$0:Lzzb;

    invoke-static {p1}, Lzzb;->d(Lzzb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
