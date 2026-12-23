.class public LWb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZb;->b(Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Loa:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

.field public final synthetic this$0:LZb;


# direct methods
.method public constructor <init>(LZb;Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWb;->this$0:LZb;

    iput-object p2, p0, LWb;->Loa:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/16 p1, 0x241

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LWb;->this$0:LZb;

    iget-object v1, p0, LWb;->Loa:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    invoke-static {v0, v1}, LZb;->a(LZb;Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;)Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    .line 2
    iget-object v0, p0, LWb;->Loa:Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/JsonBean;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LWb;->this$0:LZb;

    invoke-static {v2}, LZb;->b(LZb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/hot_sdk/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "promote_noti_config.json"

    invoke-static {v0, v1, v2}, LAa;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method
