.class public Lcom/iflytek/core/helper/telephony/util/CallContactHelper;
.super Lcom/iflytek/core/helper/contacts/manager/ContactHelper;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 19
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;-><init>(Landroid/content/Context;)V

    .line 20
    return-void
.end method


# virtual methods
.method public intentToDial()V
    .locals 5

    .prologue
    .line 26
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    const-string v2, "tel"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 31
    iget-object v1, p0, Lcom/iflytek/core/helper/telephony/util/CallContactHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    return-void
.end method

.method public startDial(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 41
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/util/IflyHelper;->startDial(Ljava/lang/String;)V

    .line 42
    return-void
.end method
