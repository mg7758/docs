.class public Lcom/dingtalk/mars/comm/NetworkSignalUtil$1$1;
.super Landroid/telephony/PhoneStateListener;
.source "NetworkSignalUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dingtalk/mars/comm/NetworkSignalUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dingtalk/mars/comm/NetworkSignalUtil$1;


# direct methods
.method public constructor <init>(Lcom/dingtalk/mars/comm/NetworkSignalUtil$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/dingtalk/mars/comm/NetworkSignalUtil$1$1;->this$0:Lcom/dingtalk/mars/comm/NetworkSignalUtil$1;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    # invokes: Lcom/dingtalk/mars/comm/NetworkSignalUtil;->calSignalStrength(Landroid/telephony/SignalStrength;)V
    invoke-static {p1}, Lcom/dingtalk/mars/comm/NetworkSignalUtil;->access$000(Landroid/telephony/SignalStrength;)V

    return-void
.end method
