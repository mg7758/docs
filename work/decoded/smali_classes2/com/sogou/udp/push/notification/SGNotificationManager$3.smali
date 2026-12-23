.class public Lcom/sogou/udp/push/notification/SGNotificationManager$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/notification/SGNotificationManager;->loadBigPic(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$3;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBitmap(Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0x95af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$3;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$300(Lcom/sogou/udp/push/notification/SGNotificationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$3;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v9, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$400(Lcom/sogou/udp/push/notification/SGNotificationManager;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$3;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$502(Lcom/sogou/udp/push/notification/SGNotificationManager;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$3;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$600(Lcom/sogou/udp/push/notification/SGNotificationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$700(Lcom/sogou/udp/push/notification/SGNotificationManager;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
