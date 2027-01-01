.class Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;)V
    .locals 0

    .prologue
    .line 78
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager$1;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 81
    const-string v0, "Via_ContactAttributeManager"

    const-string v1, "unzipDataBase from assets to rom"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    const-string v0, "/data/data/com.iflytek.autofly.speechclient/databases/location.db"

    invoke-static {v0}, Lpv;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 83
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->access$000()Landroid/content/Context;

    move-result-object v0

    const-string v1, "/data/data/com.iflytek.autofly.speechclient/contact_location.zip"

    const-string v2, "contact_location.zip"

    invoke-static {v0, v1, v2}, Lpv;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    const-string v0, "/data/data/com.iflytek.autofly.speechclient/contact_location.zip"

    const-string v1, "/data/data/com.iflytek.autofly.speechclient/databases/"

    invoke-static {v0, v1}, Lpv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    const-string v0, "/data/data/com.iflytek.autofly.speechclient/contact_location.zip"

    invoke-static {v0}, Lpv;->b(Ljava/lang/String;)V

    .line 88
    :cond_0
    return-void
.end method
