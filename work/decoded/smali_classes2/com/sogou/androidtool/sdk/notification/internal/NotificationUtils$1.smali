.class public final Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->use9PatchImg(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/app/NotificationManager;Landroid/content/Context;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$PACKAGE_NAME:Ljava/lang/String;

.field public final synthetic val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

.field public final synthetic val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

.field public final synthetic val$nm:Landroid/app/NotificationManager;

.field public final synthetic val$views:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Landroid/app/NotificationManager;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$PACKAGE_NAME:Ljava/lang/String;

    iput-object p5, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$views:Landroid/widget/RemoteViews;

    iput-object p6, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iput-object p7, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iput-object p8, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$nm:Landroid/app/NotificationManager;

    iput-object p9, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    invoke-direct {p0, p1, p2}, Lvx;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;LCx;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LCx<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4045

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/graphics/Bitmap;

    aput-object p2, v7, v9

    const-class p2, LCx;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x878

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v1, "img1"

    const-string v2, "id"

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$views:Landroid/widget/RemoteViews;

    invoke-virtual {v1, p2, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$views:Landroid/widget/RemoteViews;

    invoke-virtual {v1, p2, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$views:Landroid/widget/RemoteViews;

    invoke-virtual {p1, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$data:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    iget p2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->notificationId:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget p2, p1, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->id:I

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$nm:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$builder:Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->val$listener:Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;

    invoke-static {p1, p2, v1, v2, v9}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils;->access$000(Landroid/app/NotificationManager;ILandroid/support/v4/app/NotificationCompat$Builder;Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;I)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const/16 v0, 0x4046

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationUtils$1;->onResourceReady(Landroid/graphics/Bitmap;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
