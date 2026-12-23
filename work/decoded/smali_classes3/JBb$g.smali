.class public LJBb$g;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJBb$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationCompatImplJellybean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LJBb$d;)Landroid/app/Notification;
    .locals 20

    move-object/from16 v0, p1

    const v1, 0xd49a

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    sget-object v5, LJBb$g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v2, LJBb$d;

    aput-object v2, v8, v4

    const-class v9, Landroid/app/Notification;

    const/4 v6, 0x0

    const v7, 0x8ca4

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v15, LKBb;

    move-object v2, v15

    iget-object v3, v0, LJBb$d;->mContext:Landroid/content/Context;

    iget-object v4, v0, LJBb$d;->mNotification:Landroid/app/Notification;

    iget-object v5, v0, LJBb$d;->mContentTitle:Ljava/lang/CharSequence;

    iget-object v6, v0, LJBb$d;->mContentText:Ljava/lang/CharSequence;

    iget-object v7, v0, LJBb$d;->mContentInfo:Ljava/lang/CharSequence;

    iget-object v8, v0, LJBb$d;->mTickerView:Landroid/widget/RemoteViews;

    iget v9, v0, LJBb$d;->mNumber:I

    iget-object v10, v0, LJBb$d;->mContentIntent:Landroid/app/PendingIntent;

    iget-object v11, v0, LJBb$d;->mFullScreenIntent:Landroid/app/PendingIntent;

    iget-object v12, v0, LJBb$d;->mLargeIcon:Landroid/graphics/Bitmap;

    iget v13, v0, LJBb$d;->mProgressMax:I

    iget v14, v0, LJBb$d;->mProgress:I

    iget-boolean v1, v0, LJBb$d;->mProgressIndeterminate:Z

    move-object/from16 v19, v15

    move v15, v1

    iget-boolean v1, v0, LJBb$d;->mUseChronometer:Z

    move/from16 v16, v1

    iget v1, v0, LJBb$d;->mPriority:I

    move/from16 v17, v1

    iget-object v1, v0, LJBb$d;->mSubText:Ljava/lang/CharSequence;

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v18}, LKBb;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZILjava/lang/CharSequence;)V

    .line 2
    iget-object v1, v0, LJBb$d;->mActions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJBb$a;

    .line 3
    iget v3, v2, LJBb$a;->icon:I

    iget-object v4, v2, LJBb$a;->title:Ljava/lang/CharSequence;

    iget-object v2, v2, LJBb$a;->actionIntent:Landroid/app/PendingIntent;

    move-object/from16 v9, v19

    invoke-virtual {v9, v3, v4, v2}, LKBb;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    move-object/from16 v9, v19

    .line 4
    iget-object v1, v0, LJBb$d;->mStyle:LJBb$h;

    if-eqz v1, :cond_4

    .line 5
    instance-of v2, v1, LJBb$c;

    if-eqz v2, :cond_2

    .line 6
    check-cast v1, LJBb$c;

    .line 7
    iget-object v2, v1, LJBb$h;->mBigContentTitle:Ljava/lang/CharSequence;

    iget-boolean v3, v1, LJBb$h;->mSummaryTextSet:Z

    iget-object v4, v1, LJBb$h;->mSummaryText:Ljava/lang/CharSequence;

    iget-object v1, v1, LJBb$c;->mBigText:Ljava/lang/CharSequence;

    invoke-virtual {v9, v2, v3, v4, v1}, LKBb;->addBigTextStyle(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 8
    :cond_2
    instance-of v2, v1, LJBb$e;

    if-eqz v2, :cond_3

    .line 9
    check-cast v1, LJBb$e;

    .line 10
    iget-object v2, v1, LJBb$h;->mBigContentTitle:Ljava/lang/CharSequence;

    iget-boolean v3, v1, LJBb$h;->mSummaryTextSet:Z

    iget-object v4, v1, LJBb$h;->mSummaryText:Ljava/lang/CharSequence;

    iget-object v1, v1, LJBb$e;->mTexts:Ljava/util/ArrayList;

    invoke-virtual {v9, v2, v3, v4, v1}, LKBb;->addInboxStyle(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 11
    :cond_3
    instance-of v2, v1, LJBb$b;

    if-eqz v2, :cond_4

    .line 12
    check-cast v1, LJBb$b;

    .line 13
    iget-object v3, v1, LJBb$h;->mBigContentTitle:Ljava/lang/CharSequence;

    iget-boolean v4, v1, LJBb$h;->mSummaryTextSet:Z

    iget-object v5, v1, LJBb$h;->mSummaryText:Ljava/lang/CharSequence;

    iget-object v6, v1, LJBb$b;->mPicture:Landroid/graphics/Bitmap;

    iget-object v7, v1, LJBb$b;->mBigLargeIcon:Landroid/graphics/Bitmap;

    iget-boolean v8, v1, LJBb$b;->mBigLargeIconSet:Z

    move-object v2, v9

    invoke-virtual/range {v2 .. v8}, LKBb;->addBigPictureStyle(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    .line 14
    :cond_4
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_5

    .line 15
    iget-object v0, v0, LJBb$d;->channelId:Ljava/lang/String;

    invoke-virtual {v9, v0}, LKBb;->setChannelId(Ljava/lang/String;)V

    .line 16
    :cond_5
    invoke-virtual {v9}, LKBb;->build()Landroid/app/Notification;

    move-result-object v0

    const v1, 0xd49a

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
