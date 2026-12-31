.class Lcom/iflytek/core/helper/notification/PushService$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/notification/PushService;

.field final synthetic val$searchText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/notification/PushService;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 340
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService$5;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    iput-object p2, p0, Lcom/iflytek/core/helper/notification/PushService$5;->val$searchText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 343
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService$5;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/notification/PushService$5;->val$searchText:Ljava/lang/String;

    .line 344
    invoke-virtual {v1, v2}, Lnv;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/iflytek/core/helper/notification/PushService;->mscResult:Ljava/lang/String;

    .line 345
    return-void
.end method
