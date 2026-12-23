.class public Lcom/sogou/androidtool/update/UpdateAppFragment$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/UpdateAppFragment;->requestBrowser()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/update/AppEntryNewResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$7;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/update/AppEntryNewResponse;)V
    .locals 10

    const/16 v0, 0x442a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment$7;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/AppEntryNewResponse;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbcf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/update/AppEntryNewResponse;->data:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/sogou/androidtool/update/AppEntryNewResponse;->data:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/details/AppEntryNew;

    invoke-static {p1}, Lcom/sogou/androidtool/update/MobileToolEntryBuilder;->getBrowserEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/UpdateAppEntry;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$7;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1302(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/model/UpdateAppEntry;)Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$7;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1400(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$7;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$7;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x442b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/update/AppEntryNewResponse;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment$7;->onResponse(Lcom/sogou/androidtool/update/AppEntryNewResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
