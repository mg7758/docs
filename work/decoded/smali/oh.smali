.class public Loh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->zs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x79d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "Mini WebView HotwordsBaseMiniDialogForLingXiActivity"

    const-string v1, "close button pressed!"

    .line 1
    invoke-static {v0, v1}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Loh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    const-string v1, "PingbackMiniBrowserKeyCloseClickCount"

    invoke-static {v0, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    sget-object v0, LTa;->INSTANCE:LTa;

    sget-object v1, LTa$a;->Zai:LTa$a;

    const-string v2, "close"

    invoke-virtual {v0, v1, v2}, LTa;->a(LTa$a;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Loh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Qr()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
