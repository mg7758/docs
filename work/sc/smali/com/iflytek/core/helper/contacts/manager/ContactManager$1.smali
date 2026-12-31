.class Lcom/iflytek/core/helper/contacts/manager/ContactManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)V
    .locals 0

    .prologue
    .line 138
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$1;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 141
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/sms/util/RecipientIdCache;->init(Landroid/content/Context;)V

    .line 142
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$1;->this$0:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->access$100(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)V

    .line 143
    return-void
.end method
