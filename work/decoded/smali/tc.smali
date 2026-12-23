.class public Ltc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Ymc:I

.field public final synthetic this$1:Lxc;

.field public final synthetic wlc:Ljava/lang/String;

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxc;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc;->this$1:Lxc;

    iput p2, p0, Ltc;->Ymc:I

    iput-object p3, p0, Ltc;->ylc:Ljava/lang/String;

    iput-object p4, p0, Ltc;->wlc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x2b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ltc;->this$1:Lxc;

    iget-object v2, v1, Lxc;->val$context:Landroid/content/Context;

    sget-object v3, LEc;->SUCCESS:LEc;

    const-string v4, "download_web"

    iget v5, p0, Ltc;->Ymc:I

    iget-object v6, p0, Ltc;->ylc:Ljava/lang/String;

    iget-object v9, p0, Ltc;->wlc:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Llc;->a(Landroid/content/Context;LEc;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 2
    iget-object v1, p0, Ltc;->this$1:Lxc;

    iget-object v1, v1, Lxc;->val$context:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 3
    iget v2, p0, Ltc;->Ymc:I

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
