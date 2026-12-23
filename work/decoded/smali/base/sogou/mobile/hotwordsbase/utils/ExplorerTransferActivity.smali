.class public Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;
    }
.end annotation


# static fields
.field public static AX:Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a; = null

.field public static BX:Ljava/lang/String; = "code"

.field public static zX:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static a(Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;)V
    .locals 0

    .line 1
    sput-object p0, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->AX:Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x961

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    sget v1, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->zX:I

    if-ne p1, v1, :cond_0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->AX:Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;->a(Landroid/app/Activity;IILandroid/content/Intent;)V

    const/4 p1, 0x0

    .line 4
    sput-object p1, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->AX:Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x95f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Laa;->activity_explorer_transfer:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    :cond_0
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->BX:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 6
    sget v2, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->zX:I

    if-ne v1, v2, :cond_1

    .line 7
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.PICK"

    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    sget v2, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->zX:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->w(Landroid/content/Intent;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/16 v0, 0x962

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->AX:Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity;->AX:Lbase/sogou/mobile/hotwordsbase/utils/ExplorerTransferActivity$a;

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final w(Landroid/content/Intent;)V
    .locals 8

    const/16 v0, 0x960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v1, "url"

    .line 3
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "title"

    .line 4
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "from"

    .line 5
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "1"

    const-string v6, "1,2"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v2 .. v7}, LJc;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "1"

    const-string v2, "1,2"

    invoke-static {p1, v3, v1, v5, v2}, LJc;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
