.class public Lcom/iflytek/autofly/activity/AirControlActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/iflytek/autofly/business/handle/entities/InteractManager$IAnimListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/activity/AirControlActivity$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String;


# instance fields
.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/view/SurfaceView;

.field private d:Landroid/media/MediaPlayer;

.field private e:Landroid/view/SurfaceHolder;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 35
    const-string v0, "AirControlActivity"

    sput-object v0, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 30
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/AirControlActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private a()V
    .locals 5

    .prologue
    const/high16 v4, 0x7f0c0000

    const/4 v3, -0x2

    .line 332
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    .line 333
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->h:Landroid/widget/TextView;

    .line 334
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 336
    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 337
    const/16 v1, 0x1e

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 338
    iget-object v1, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0, v4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 342
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 344
    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 345
    const/16 v1, 0xa

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 346
    iget-object v1, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p0, v4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 358
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcl;

    invoke-direct {v1, p0}, Lcl;-><init>(Lcom/iflytek/autofly/activity/AirControlActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 369
    return-void
.end method

.method private a(Lcom/iflytek/autofly/activity/AirControlActivity$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .prologue
    .line 103
    const/4 v1, 0x0

    .line 105
    :try_start_0
    const-string v0, ""

    .line 106
    iput-object p1, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 108
    sget-object v2, Lcm;->a:[I

    invoke-virtual {p1}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 260
    :goto_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AirControlActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v6

    .line 261
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    .line 262
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    .line 261
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    if-eqz v6, :cond_0

    .line 273
    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 280
    :cond_0
    :goto_1
    return-void

    .line 110
    :pswitch_0
    :try_start_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->f:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    const-string v0, "incycle.mp4"

    goto :goto_0

    .line 114
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->f:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    const-string v0, "outcycle.mp4"

    goto :goto_0

    .line 118
    :pswitch_2
    const-string v0, "foot_face.mp4"

    goto :goto_0

    .line 121
    :pswitch_3
    const-string v0, "face_foot.mp4"

    goto :goto_0

    .line 124
    :pswitch_4
    const-string v0, "face.mp4"

    goto :goto_0

    .line 127
    :pswitch_5
    const-string v0, "foot.mp4"

    goto :goto_0

    .line 130
    :pswitch_6
    const-string v0, "fog.mp4"

    goto :goto_0

    .line 133
    :pswitch_7
    const-string v0, "frost.mp4"

    goto :goto_0

    .line 136
    :pswitch_8
    const-string v0, "open_skylight.mp4"

    goto :goto_0

    .line 139
    :pswitch_9
    const-string v0, "close_skylight.mp4"

    goto :goto_0

    .line 142
    :pswitch_a
    const-string v0, "open_purifier.mp4"

    goto :goto_0

    .line 145
    :pswitch_b
    const-string v0, "close_purifier.mp4"

    goto :goto_0

    .line 148
    :pswitch_c
    const-string v0, "common_aircontrol.mp4"

    .line 149
    const-string v3, ""

    .line 150
    const-string v2, ""

    .line 152
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 153
    const-string v2, "+"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 156
    const v2, 0x7f0b053e

    .line 157
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 209
    :goto_2
    iput-object p2, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->j:Ljava/lang/String;

    .line 210
    iput-object v2, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->k:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 264
    :catch_0
    move-exception v0

    .line 265
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    if-eqz v1, :cond_0

    .line 273
    :try_start_5
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    .line 274
    :catch_1
    move-exception v0

    .line 275
    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to close fd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 158
    :cond_1
    :try_start_6
    const-string v2, "-"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 161
    const v2, 0x7f0b053c

    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 163
    :cond_2
    const-string v2, "+"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 164
    const-string v2, "+"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 167
    const v3, 0x7f0b053d

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 169
    :cond_3
    const-string v2, "-"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 170
    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 173
    const v3, 0x7f0b053b

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 177
    :cond_4
    const v2, 0x7f0b053a

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-virtual {p0, v2, v3}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 180
    :cond_5
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    .line 181
    const-string v2, "+"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 184
    const v2, 0x7f0b0543

    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object p2, p3

    goto/16 :goto_2

    .line 186
    :cond_6
    const-string v2, "-"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 189
    const v2, 0x7f0b0541

    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object p2, p3

    goto/16 :goto_2

    .line 191
    :cond_7
    const-string v2, "+"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 192
    const-string v2, "+"

    const-string v3, ""

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 195
    const v3, 0x7f0b0542

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p2, p3

    .line 197
    goto/16 :goto_2

    :cond_8
    const-string v2, "-"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 198
    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 201
    const v3, 0x7f0b0540

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p2, p3

    .line 203
    goto/16 :goto_2

    .line 205
    :cond_9
    const v2, 0x7f0b053f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    invoke-virtual {p0, v2, v3}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p2, p3

    goto/16 :goto_2

    .line 215
    :pswitch_d
    const-string v0, "common_aircontrol.mp4"

    .line 216
    const-string v3, ""

    .line 217
    const-string v2, ""

    .line 218
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    .line 219
    const-string v2, "+"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 222
    const v2, 0x7f0b0539

    .line 223
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 249
    :goto_4
    iput-object p2, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->j:Ljava/lang/String;

    .line 250
    iput-object v2, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->k:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    .line 266
    :catch_2
    move-exception v0

    .line 267
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 271
    if-eqz v1, :cond_0

    .line 273
    :try_start_8
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_1

    .line 274
    :catch_3
    move-exception v0

    .line 275
    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to close fd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 224
    :cond_a
    :try_start_9
    const-string v2, "-"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 227
    const v2, 0x7f0b0537

    .line 228
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 229
    :cond_b
    const-string v2, "+"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 230
    const-string v2, "+"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 233
    const v3, 0x7f0b0538

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 235
    :cond_c
    const-string v2, "-"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 236
    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 239
    const v3, 0x7f0b0536

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 243
    :cond_d
    const v2, 0x7f0b0535

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-virtual {p0, v2, v3}, Lcom/iflytek/autofly/activity/AirControlActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    .line 253
    :pswitch_e
    const-string v0, "open_aircontrol.mp4"

    goto/16 :goto_0

    .line 256
    :pswitch_f
    const-string v0, "close_aircontrol.mp4"
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_0

    .line 274
    :catch_4
    move-exception v0

    .line 275
    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to close fd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 268
    :catch_5
    move-exception v0

    .line 269
    :goto_6
    :try_start_a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 271
    if-eqz v1, :cond_0

    .line 273
    :try_start_b
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    goto/16 :goto_1

    .line 274
    :catch_6
    move-exception v0

    .line 275
    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to close fd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 271
    :catchall_0
    move-exception v0

    :goto_7
    if-eqz v1, :cond_e

    .line 273
    :try_start_c
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 277
    :cond_e
    :goto_8
    throw v0

    .line 274
    :catch_7
    move-exception v1

    .line 275
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to close fd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 271
    :catchall_1
    move-exception v0

    move-object v1, v6

    goto :goto_7

    .line 268
    :catch_8
    move-exception v0

    move-object v1, v6

    goto :goto_6

    .line 266
    :catch_9
    move-exception v0

    move-object v1, v6

    goto/16 :goto_5

    .line 264
    :catch_a
    move-exception v0

    move-object v1, v6

    goto/16 :goto_3

    :cond_f
    move-object p2, v3

    goto/16 :goto_4

    :cond_10
    move-object p2, v3

    goto/16 :goto_2

    .line 108
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static synthetic b(Lcom/iflytek/autofly/activity/AirControlActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->h:Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public onClose()V
    .locals 0

    .prologue
    .line 424
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AirControlActivity;->finish()V

    .line 425
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .prologue
    .line 385
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_incycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_outcycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-ne v0, v1, :cond_2

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->f:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 399
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AirControlActivity;->finish()V

    .line 400
    return-void

    .line 388
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fanspeed:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_temperature:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-ne v0, v1, :cond_1

    .line 390
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 391
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 393
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 394
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .prologue
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 47
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 48
    const v1, 0x7f030002

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/AirControlActivity;->setContentView(I)V

    .line 49
    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    const-string v2, "start AirControlActivity"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AirControlActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    const-string v0, "type"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 57
    const-string v0, "animValue"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    const-string v0, "animLevel"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v3, v2

    move-object v2, v1

    move-object v1, v0

    .line 60
    :goto_0
    const v0, 0x7f0a0015

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AirControlActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->b:Landroid/widget/FrameLayout;

    .line 61
    const v0, 0x7f0a0016

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AirControlActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->c:Landroid/view/SurfaceView;

    .line 62
    const v0, 0x7f0a0017

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AirControlActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->f:Landroid/widget/ImageView;

    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->f:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 72
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 75
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 76
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    .line 78
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v4

    .line 77
    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 79
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->e:Landroid/view/SurfaceHolder;

    .line 81
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->e:Landroid/view/SurfaceHolder;

    const/4 v4, -0x2

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->e:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->e:Landroid/view/SurfaceHolder;

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 86
    invoke-static {}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->values()[Lcom/iflytek/autofly/activity/AirControlActivity$a;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-direct {p0, v0, v2, v1}, Lcom/iflytek/autofly/activity/AirControlActivity;->a(Lcom/iflytek/autofly/activity/AirControlActivity$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    const-string v1, "start AirControlActivity end"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    return-void

    :cond_0
    move-object v1, v0

    move-object v2, v0

    move v3, v4

    goto/16 :goto_0
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .prologue
    .line 380
    const/4 v0, 0x0

    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .prologue
    .line 374
    const/4 v0, 0x0

    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .prologue
    .line 316
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_incycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_outcycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-ne v0, v1, :cond_2

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 325
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    if-nez v0, :cond_4

    .line 329
    :goto_1
    return-void

    .line 319
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fanspeed:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->i:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_temperature:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    if-ne v0, v1, :cond_1

    .line 323
    :cond_3
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/AirControlActivity;->a()V

    goto :goto_0

    .line 328
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_1
.end method

.method public onStop()V
    .locals 4

    .prologue
    .line 406
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 407
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AirControlActivity;->finish()V

    .line 410
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 411
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 412
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 414
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 415
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    :cond_1
    :goto_0
    return-void

    .line 417
    :catch_0
    move-exception v0

    .line 418
    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop player error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .prologue
    .line 312
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .prologue
    .line 300
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    .prologue
    .line 284
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 293
    :goto_0
    return-void

    .line 288
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 289
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AirControlActivity;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 290
    :catch_0
    move-exception v0

    .line 291
    sget-object v1, Lcom/iflytek/autofly/activity/AirControlActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail to prepare player:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .prologue
    .line 306
    return-void
.end method
