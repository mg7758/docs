.class public final Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$DownloadImageTransactionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->layoutMapper(ILcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/widget/RemoteViews;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$PACKAGE_NAME:Ljava/lang/String;

.field public final synthetic val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

.field public final synthetic val$id:I

.field public final synthetic val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

.field public final synthetic val$nm:Landroid/app/NotificationManager;

.field public final synthetic val$views:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;ILandroid/app/NotificationManager;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$PACKAGE_NAME:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$views:Landroid/widget/RemoteViews;

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iput-object p5, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iput p6, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$id:I

    iput-object p7, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$nm:Landroid/app/NotificationManager;

    iput-object p8, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransactionFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTransactionSuccess([Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;)V
    .locals 10

    const/16 v0, 0x4047

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x879

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 2
    iget-object v4, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v3, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->tag:Ljava/lang/String;

    const-string v6, "id"

    iget-object v7, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 3
    iget-object v5, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$views:Landroid/widget/RemoteViews;

    invoke-virtual {v5, v4, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, v3, Lcom/sogou/androidtool/sdk/notification/internal/DownloadImageTransaction$ImageTransItem;->img:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v5, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$views:Landroid/widget/RemoteViews;

    invoke-virtual {v5, v4, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$views:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iget p1, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    iget p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$id:I

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$nm:Landroid/app/NotificationManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$2;->val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    invoke-static {v1, p1, v2, v3, v9}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->access$000(Landroid/app/NotificationManager;ILandroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
