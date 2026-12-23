.class public final LEd;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->Bb(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEd;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 p1, 0x364

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LEd;->val$context:Landroid/content/Context;

    invoke-static {v0}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v0

    invoke-virtual {v0}, LZb;->_ja()Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    .line 4
    iget-object v1, p0, LEd;->val$context:Landroid/content/Context;

    invoke-static {v1, v0}, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->a(Landroid/content/Context;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LEd;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/hot_sdk/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniIcon()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/udp/push/util/MD5;->GetMD5Code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, LEd;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LY;->hotwords_mini_sogou_browser_logo_icon:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 8
    :cond_2
    iget-object v3, p0, LEd;->val$context:Landroid/content/Context;

    invoke-static {v3, v2}, Lqi;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 9
    iget-object v3, p0, LEd;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniName()Ljava/lang/String;

    move-result-object v0

    const-class v5, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionNormalPageActivity;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v0, v2, v5}, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, LEd;->val$context:Landroid/content/Context;

    const-string v2, "PingBackMiniBrowserIssued"

    invoke-static {v0, v2}, LMh;->sendPingback(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v0, p0, LEd;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->access$000(Landroid/content/Context;)V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 13
    :catch_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
