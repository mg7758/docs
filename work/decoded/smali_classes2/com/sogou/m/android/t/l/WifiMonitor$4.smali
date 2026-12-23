.class public Lcom/sogou/m/android/t/l/WifiMonitor$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/m/android/t/l/WifiMonitor;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/t/l/WifiMonitor;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$4;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x798e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 3
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$4;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    const v2, 0x1d4c0

    invoke-static {v1, v2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$16(Lcom/sogou/m/android/t/l/WifiMonitor;I)V

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$4;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    const v2, 0x927c0

    invoke-static {v1, v2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$16(Lcom/sogou/m/android/t/l/WifiMonitor;I)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$4;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    const v2, 0x1b7740

    invoke-static {v1, v2}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$16(Lcom/sogou/m/android/t/l/WifiMonitor;I)V

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    .line 7
    rem-long/2addr v1, v3

    sub-long/2addr v3, v1

    .line 8
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor$4;->this$0:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/WifiMonitor;->access$17(Lcom/sogou/m/android/t/l/WifiMonitor;)Lcom/sogou/m/android/t/l/putil$DelayTask;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/sogou/m/android/t/l/putil$DelayTask;->delayRun(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
