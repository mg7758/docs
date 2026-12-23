.class public LXf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lif$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXf;->this$1:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView$a;

    iput-object p2, p0, LXf;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rb(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x609

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v1

    iget-object v2, p0, LXf;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Llg;->ja(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
