.class public Lfa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lga;->a(Landroid/content/Context;Landroid/view/ViewGroup;ZLjava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

.field public final synthetic Gkc:Landroid/view/ViewGroup;

.field public final synthetic Hkc:Z

.field public final synthetic this$0:Lga;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lga;Landroid/content/Context;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa;->this$0:Lga;

    iput-object p2, p0, Lfa;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    iput-object p4, p0, Lfa;->Gkc:Landroid/view/ViewGroup;

    iput-boolean p5, p0, Lfa;->Hkc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const/16 p1, 0x70

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lfa;->val$context:Landroid/content/Context;

    const-string/jumbo v1, "speedup_click"

    invoke-static {v0, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lfa;->this$0:Lga;

    iget-object v1, p0, Lfa;->Gkc:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lga;->n(Landroid/view/ViewGroup;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Lfa;->this$0:Lga;

    iget-object v1, p0, Lfa;->val$context:Landroid/content/Context;

    iget-boolean v2, p0, Lfa;->Hkc:Z

    iget-object v3, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-static {v0, v1, v2, v3}, Lga;->a(Lga;Landroid/content/Context;ZLbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    .line 7
    iget-object v0, p0, Lfa;->this$0:Lga;

    iget-object v1, p0, Lfa;->Gkc:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lga;->n(Landroid/view/ViewGroup;)V

    .line 8
    iget-object v0, p0, Lfa;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljc;->I(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 9
    iget-object v1, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getBlackList()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getBlackList()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lfa;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v3}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    array-length v4, v1

    if-lez v4, :cond_2

    aget-object v1, v1, v2

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-static {v0, v3, v1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->openApkWithMini(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lfa;->val$context:Landroid/content/Context;

    const-string v1, "PingBackInstallNow"

    iget-object v2, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-static {v0, v1, v2}, Lga;->a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    goto :goto_3

    .line 12
    :cond_3
    iget-object v0, p0, Lfa;->val$context:Landroid/content/Context;

    const-string v3, "PingBackInstallLater"

    iget-object v4, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-static {v0, v3, v4}, Lga;->a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    .line 13
    iget-object v5, p0, Lfa;->val$context:Landroid/content/Context;

    iget-object v0, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    .line 14
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v1, :cond_4

    array-length v0, v1

    if-lez v0, :cond_4

    aget-object v0, v1, v2

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    move-object v9, v0

    new-instance v10, Lea;

    invoke-direct {v10, p0}, Lea;-><init>(Lfa;)V

    .line 15
    invoke-static/range {v5 .. v10}, Lrb;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lrb$a;)V

    goto :goto_3

    .line 16
    :cond_5
    iget-object v0, p0, Lfa;->this$0:Lga;

    iget-object v1, p0, Lfa;->Gkc:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lga;->n(Landroid/view/ViewGroup;)V

    .line 17
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v0

    iget-object v1, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->fc(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lfa;->val$context:Landroid/content/Context;

    const-string v1, "PingBackOpen"

    iget-object v2, p0, Lfa;->Fkc:Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    invoke-static {v0, v1, v2}, Lga;->a(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;)V

    .line 19
    :goto_3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
