.class public final Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->layoutMapper(ILcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/support/v4/app/NotificationCompat$Builder;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

.field public final synthetic val$id:I

.field public final synthetic val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

.field public final synthetic val$nm:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/content/Context;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;ILandroid/app/NotificationManager;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iput p4, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$id:I

    iput-object p5, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$nm:Landroid/app/NotificationManager;

    iput-object p6, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransactionFail(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x4049

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x87b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "566 onTransactionFail:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransactionSuccess([Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V
    .locals 10

    const/16 v0, 0x4048

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x87a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    array-length v2, p1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 2
    aget-object v2, p1, v9

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->tag:Ljava/lang/String;

    const-string v3, "img1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    aget-object v3, p1, v9

    iget-object v3, v3, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$context:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->access$100(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    new-instance v3, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v3}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;-><init>()V

    aget-object p1, p1, v1

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    invoke-virtual {v3, p1}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setStyle(Landroid/support/v4/app/NotificationCompat$Style;)Landroid/support/v4/app/NotificationCompat$Builder;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    aget-object v1, p1, v1

    iget-object v1, v1, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$context:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->access$100(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    new-instance v2, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v2}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;-><init>()V

    aget-object p1, p1, v9

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setStyle(Landroid/support/v4/app/NotificationCompat$Style;)Landroid/support/v4/app/NotificationCompat$Builder;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    new-instance v2, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v2}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;-><init>()V

    aget-object p1, p1, v9

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v2, p1}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setStyle(Landroid/support/v4/app/NotificationCompat$Style;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iget p1, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    iget p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$id:I

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$nm:Landroid/app/NotificationManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$3;->val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    invoke-static {v1, p1, v2, v3, v9}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->access$000(Landroid/app/NotificationManager;ILandroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
