.class public Lwc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc;->onDownloadPause(ILjava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Ymc:I

.field public final synthetic Zmc:I

.field public final synthetic this$1:Lxc;

.field public final synthetic wlc:Ljava/lang/String;

.field public final synthetic xlc:I

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxc;ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc;->this$1:Lxc;

    iput p2, p0, Lwc;->Ymc:I

    iput-object p3, p0, Lwc;->ylc:Ljava/lang/String;

    iput p4, p0, Lwc;->xlc:I

    iput p5, p0, Lwc;->Zmc:I

    iput-object p6, p0, Lwc;->wlc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x2bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lwc;->this$1:Lxc;

    iget-object v2, v1, Lxc;->val$context:Landroid/content/Context;

    sget-object v3, LEc;->PAUSE:LEc;

    const-string v4, "download_web"

    iget v5, p0, Lwc;->Ymc:I

    iget-object v6, p0, Lwc;->ylc:Ljava/lang/String;

    iget v7, p0, Lwc;->xlc:I

    iget v8, p0, Lwc;->Zmc:I

    iget-object v9, p0, Lwc;->wlc:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Llc;->a(Landroid/content/Context;LEc;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
