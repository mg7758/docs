.class public abstract LFTb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mChannel:Lcom/sogou/toptennews/data/ChannelEntity;

.field public mContext:Landroid/content/Context;

.field public mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/sogou/toptennews/data/ChannelEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LFTb;->mActivity:Landroid/app/Activity;

    .line 3
    iget-object p1, p0, LFTb;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LFTb;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, LFTb;->mIntent:Landroid/content/Intent;

    .line 5
    iput-object p3, p0, LFTb;->mChannel:Lcom/sogou/toptennews/data/ChannelEntity;

    return-void
.end method


# virtual methods
.method public Mi(Z)V
    .locals 0

    return-void
.end method

.method public Ni(Z)V
    .locals 0

    return-void
.end method

.method public abstract a(Landroid/content/Intent;Ljava/lang/String;)Landroid/view/View;
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop(Z)V
    .locals 0

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 0

    return-void
.end method
