.class public final Lorg/ijkplayer/IjkMediaPlayer;
.super Lorg/ijkplayer/AbstractMediaPlayer;
.source "IjkMediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ijkplayer/IjkMediaPlayer$EventHandler;,
        Lorg/ijkplayer/IjkMediaPlayer$OnNativeInvokeListener;,
        Lorg/ijkplayer/IjkMediaPlayer$OnControlMessageListener;,
        Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;
    }
.end annotation


# static fields
.field public static final FFP_PROPV_DECODER_AVCODEC:I = 0x1

.field public static final FFP_PROPV_DECODER_MEDIACODEC:I = 0x2

.field public static final FFP_PROPV_DECODER_UNKNOWN:I = 0x0

.field public static final FFP_PROPV_DECODER_VIDEOTOOLBOX:I = 0x3

.field public static final FFP_PROP_FLOAT_DROP_FRAME_RATE:I = 0x2717

.field public static final FFP_PROP_FLOAT_PLAYBACK_RATE:I = 0x2713

.field public static final FFP_PROP_INT64_ASYNC_STATISTIC_BUF_BACKWARDS:I = 0x4ee9

.field public static final FFP_PROP_INT64_ASYNC_STATISTIC_BUF_CAPACITY:I = 0x4eeb

.field public static final FFP_PROP_INT64_ASYNC_STATISTIC_BUF_FORWARDS:I = 0x4eea

.field public static final FFP_PROP_INT64_AUDIO_CACHED_BYTES:I = 0x4e28

.field public static final FFP_PROP_INT64_AUDIO_CACHED_DURATION:I = 0x4e26

.field public static final FFP_PROP_INT64_AUDIO_CACHED_PACKETS:I = 0x4e2a

.field public static final FFP_PROP_INT64_AUDIO_DECODER:I = 0x4e24

.field public static final FFP_PROP_INT64_BIT_RATE:I = 0x4e84

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_COUNT_BYTES:I = 0x4ef0

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_FILE_FORWARDS:I = 0x4eee

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_FILE_POS:I = 0x4eef

.field public static final FFP_PROP_INT64_CACHE_STATISTIC_PHYSICAL_POS:I = 0x4eed

.field public static final FFP_PROP_INT64_IMMEDIATE_RECONNECT:I = 0x4ef3

.field public static final FFP_PROP_INT64_LATEST_SEEK_LOAD_DURATION:I = 0x4f4c

.field public static final FFP_PROP_INT64_LOGICAL_FILE_SIZE:I = 0x4ef1

.field public static final FFP_PROP_INT64_SELECTED_AUDIO_STREAM:I = 0x4e22

.field public static final FFP_PROP_INT64_SELECTED_TIMEDTEXT_STREAM:I = 0x4e2b

.field public static final FFP_PROP_INT64_SELECTED_VIDEO_STREAM:I = 0x4e21

.field public static final FFP_PROP_INT64_SHARE_CACHE_DATA:I = 0x4ef2

.field public static final FFP_PROP_INT64_TCP_SPEED:I = 0x4ee8

.field public static final FFP_PROP_INT64_TRAFFIC_STATISTIC_BYTE_COUNT:I = 0x4eec

.field public static final FFP_PROP_INT64_VIDEO_CACHED_BYTES:I = 0x4e27

.field public static final FFP_PROP_INT64_VIDEO_CACHED_DURATION:I = 0x4e25

.field public static final FFP_PROP_INT64_VIDEO_CACHED_PACKETS:I = 0x4e29

.field public static final FFP_PROP_INT64_VIDEO_DECODER:I = 0x4e23

.field public static final IJK_LOG_DEBUG:I = 0x3

.field public static final IJK_LOG_DEFAULT:I = 0x1

.field public static final IJK_LOG_ERROR:I = 0x6

.field public static final IJK_LOG_FATAL:I = 0x7

.field public static final IJK_LOG_INFO:I = 0x4

.field public static final IJK_LOG_SILENT:I = 0x8

.field public static final IJK_LOG_UNKNOWN:I = 0x0

.field public static final IJK_LOG_VERBOSE:I = 0x2

.field public static final IJK_LOG_WARN:I = 0x5

.field private static final MEDIA_BUFFERING_UPDATE:I = 0x3

.field private static final MEDIA_ERROR:I = 0x64

.field private static final MEDIA_INFO:I = 0xc8

.field private static final MEDIA_NOP:I = 0x0

.field private static final MEDIA_PLAYBACK_COMPLETE:I = 0x2

.field private static final MEDIA_PREPARED:I = 0x1

.field private static final MEDIA_SEEK_COMPLETE:I = 0x4

.field protected static final MEDIA_SET_VIDEO_SAR:I = 0x2711

.field private static final MEDIA_SET_VIDEO_SIZE:I = 0x5

.field private static final MEDIA_TIMED_TEXT:I = 0x63

.field public static final OPT_CATEGORY_CODEC:I = 0x2

.field public static final OPT_CATEGORY_FORMAT:I = 0x1

.field public static final OPT_CATEGORY_PLAYER:I = 0x4

.field public static final OPT_CATEGORY_SWS:I = 0x3

.field public static final PROP_FLOAT_VIDEO_DECODE_FRAMES_PER_SECOND:I = 0x2711

.field public static final PROP_FLOAT_VIDEO_OUTPUT_FRAMES_PER_SECOND:I = 0x2712

.field public static final SDL_FCC_RV16:I = 0x36315652

.field public static final SDL_FCC_RV32:I = 0x32335652

.field public static final SDL_FCC_YV12:I = 0x32315659

.field private static final TAG:Ljava/lang/String; = "org.ijkplayer.IjkMediaPlayer"

.field private static volatile mIsLibLoaded:Z

.field private static volatile mIsNativeInitialized:Z

.field private static final sLocalLibLoader:Lorg/ijkplayer/IjkLibLoader;


# instance fields
.field private mDataSource:Ljava/lang/String;

.field private mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

.field private mListenerContext:I

.field private mNativeAndroidIO:J

.field private mNativeMediaDataSource:J

.field private mNativeMediaPlayer:J

.field private mNativeSurfaceTexture:I

.field private mOnControlMessageListener:Lorg/ijkplayer/IjkMediaPlayer$OnControlMessageListener;

.field private mOnMediaCodecSelectListener:Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;

.field private mOnNativeInvokeListener:Lorg/ijkplayer/IjkMediaPlayer$OnNativeInvokeListener;

.field private mScreenOnWhilePlaying:Z

.field private mStayAwake:Z

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mVideoHeight:I

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoWidth:I

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;

.field private screenOnView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 126
    const/4 v0, 0x0

    sput-boolean v0, Lorg/ijkplayer/IjkMediaPlayer;->mIsLibLoaded:Z

    .line 127
    sput-boolean v0, Lorg/ijkplayer/IjkMediaPlayer;->mIsNativeInitialized:Z

    .line 130
    new-instance v0, Lorg/ijkplayer/IjkMediaPlayer$1;

    invoke-direct {v0}, Lorg/ijkplayer/IjkMediaPlayer$1;-><init>()V

    sput-object v0, Lorg/ijkplayer/IjkMediaPlayer;->sLocalLibLoader:Lorg/ijkplayer/IjkLibLoader;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 167
    sget-object v0, Lorg/ijkplayer/IjkMediaPlayer;->sLocalLibLoader:Lorg/ijkplayer/IjkLibLoader;

    invoke-direct {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;-><init>(Lorg/ijkplayer/IjkLibLoader;)V

    .line 168
    return-void
.end method

.method public constructor <init>(Lorg/ijkplayer/IjkLibLoader;)V
    .registers 3

    .line 171
    invoke-direct {p0}, Lorg/ijkplayer/AbstractMediaPlayer;-><init>()V

    .line 172
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 173
    invoke-direct {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->initPlayer(Lorg/ijkplayer/IjkLibLoader;)V

    .line 174
    return-void
.end method

.method private native _getAudioCodecInfo()Ljava/lang/String;
.end method

.method private static native _getColorFormatName(I)Ljava/lang/String;
.end method

.method private native _getLoopCount()I
.end method

.method private native _getMediaMeta()Landroid/os/Bundle;
.end method

.method private native _getPropertyFloat(IF)F
.end method

.method private native _getPropertyLong(IJ)J
.end method

.method private native _getVideoCodecInfo()Ljava/lang/String;
.end method

.method private native _pause()V
.end method

.method private native _release()V
.end method

.method private native _reset()V
.end method

.method private native _setAndroidIOCallback(Lorg/ijkplayer/misc/IAndroidIO;)V
.end method

.method private native _setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method private native _setDataSource(Lorg/ijkplayer/misc/IMediaDataSource;)V
.end method

.method private native _setDataSourceFd(I)V
.end method

.method private native _setFrameAtTime(Ljava/lang/String;JJII)V
.end method

.method private native _setLoopCount(I)V
.end method

.method private native _setOption(ILjava/lang/String;J)V
.end method

.method private native _setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _setPropertyFloat(IF)V
.end method

.method private native _setPropertyLong(IJ)V
.end method

.method private native _setStreamSelected(IZ)V
.end method

.method private native _setVideoSurface(Landroid/view/Surface;)V
.end method

.method private native _start()V
.end method

.method private native _stop()V
.end method

.method static synthetic access$000(Lorg/ijkplayer/IjkMediaPlayer;)J
    .registers 3

    .line 54
    iget-wide v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mNativeMediaPlayer:J

    return-wide v0
.end method

.method static synthetic access$100(Lorg/ijkplayer/IjkMediaPlayer;)I
    .registers 1

    .line 54
    iget p0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoWidth:I

    return p0
.end method

.method static synthetic access$102(Lorg/ijkplayer/IjkMediaPlayer;I)I
    .registers 2

    .line 54
    iput p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoWidth:I

    return p1
.end method

.method static synthetic access$200(Lorg/ijkplayer/IjkMediaPlayer;)I
    .registers 1

    .line 54
    iget p0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoHeight:I

    return p0
.end method

.method static synthetic access$202(Lorg/ijkplayer/IjkMediaPlayer;I)I
    .registers 2

    .line 54
    iput p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoHeight:I

    return p1
.end method

.method static synthetic access$300(Lorg/ijkplayer/IjkMediaPlayer;)I
    .registers 1

    .line 54
    iget p0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarNum:I

    return p0
.end method

.method static synthetic access$302(Lorg/ijkplayer/IjkMediaPlayer;I)I
    .registers 2

    .line 54
    iput p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarNum:I

    return p1
.end method

.method static synthetic access$400(Lorg/ijkplayer/IjkMediaPlayer;)I
    .registers 1

    .line 54
    iget p0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarDen:I

    return p0
.end method

.method static synthetic access$402(Lorg/ijkplayer/IjkMediaPlayer;I)I
    .registers 2

    .line 54
    iput p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarDen:I

    return p1
.end method

.method public static getColorFormatName(I)Ljava/lang/String;
    .registers 1

    .line 851
    invoke-static {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_getColorFormatName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static initNativeOnce()V
    .registers 2

    .line 223
    const-class v0, Lorg/ijkplayer/IjkMediaPlayer;

    monitor-enter v0

    .line 224
    :try_start_3
    sget-boolean v1, Lorg/ijkplayer/IjkMediaPlayer;->mIsNativeInitialized:Z

    if-nez v1, :cond_d

    .line 225
    invoke-static {}, Lorg/ijkplayer/IjkMediaPlayer;->native_init()V

    .line 226
    const/4 v1, 0x1

    sput-boolean v1, Lorg/ijkplayer/IjkMediaPlayer;->mIsNativeInitialized:Z

    .line 228
    :cond_d
    monitor-exit v0

    .line 229
    return-void

    .line 228
    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method private initPlayer(Lorg/ijkplayer/IjkLibLoader;)V
    .registers 3

    .line 178
    invoke-static {p1}, Lorg/ijkplayer/IjkMediaPlayer;->loadLibrariesOnce(Lorg/ijkplayer/IjkLibLoader;)V

    .line 179
    invoke-static {}, Lorg/ijkplayer/IjkMediaPlayer;->initNativeOnce()V

    .line 180
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    .line 181
    if-eqz p1, :cond_14

    .line 182
    new-instance v0, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    invoke-direct {v0, p0, p1}, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;-><init>(Lorg/ijkplayer/IjkMediaPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    goto :goto_25

    .line 184
    :cond_14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 185
    if-eqz p1, :cond_22

    .line 186
    new-instance v0, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    invoke-direct {v0, p0, p1}, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;-><init>(Lorg/ijkplayer/IjkMediaPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    goto :goto_25

    .line 188
    :cond_22
    const/4 p1, 0x0

    iput-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    .line 193
    :goto_25
    :try_start_25
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->native_setup(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_2e

    .line 196
    goto :goto_2f

    .line 194
    :catchall_2e
    move-exception p1

    .line 197
    :goto_2f
    return-void
.end method

.method public static loadLibrariesOnce(Lorg/ijkplayer/IjkLibLoader;)V
    .registers 5

    .line 206
    const-class v0, Lorg/ijkplayer/IjkMediaPlayer;

    monitor-enter v0

    .line 207
    :try_start_3
    sget-boolean v1, Lorg/ijkplayer/IjkMediaPlayer;->mIsLibLoaded:Z

    if-nez v1, :cond_2d

    .line 208
    if-nez p0, :cond_b

    .line 209
    sget-object p0, Lorg/ijkplayer/IjkMediaPlayer;->sLocalLibLoader:Lorg/ijkplayer/IjkLibLoader;

    .line 211
    :cond_b
    const-string v1, "music3d"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Lorg/ijkplayer/IjkLibLoader;->loadLibrary(Ljava/lang/String;Z)V

    .line 212
    const-string v1, "kwffmpeg"

    invoke-interface {p0, v1, v2}, Lorg/ijkplayer/IjkLibLoader;->loadLibrary(Ljava/lang/String;Z)V

    .line 213
    const-string v1, "kwsdl"

    const/4 v3, 0x1

    invoke-interface {p0, v1, v3}, Lorg/ijkplayer/IjkLibLoader;->loadLibrary(Ljava/lang/String;Z)V

    .line 214
    const-string v1, "openal"

    invoke-interface {p0, v1, v2}, Lorg/ijkplayer/IjkLibLoader;->loadLibrary(Ljava/lang/String;Z)V

    .line 215
    const-string v1, "openalwrapper"

    invoke-interface {p0, v1, v2}, Lorg/ijkplayer/IjkLibLoader;->loadLibrary(Ljava/lang/String;Z)V

    .line 216
    const-string v1, "kwplayer"

    invoke-interface {p0, v1, v3}, Lorg/ijkplayer/IjkLibLoader;->loadLibrary(Ljava/lang/String;Z)V

    .line 217
    sput-boolean v3, Lorg/ijkplayer/IjkMediaPlayer;->mIsLibLoaded:Z

    .line 219
    :cond_2d
    monitor-exit v0

    .line 220
    return-void

    .line 219
    :catchall_2f
    move-exception p0

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_2f

    throw p0
.end method

.method private native native_finalize()V
.end method

.method private static native native_init()V
.end method

.method private native native_message_loop(Ljava/lang/Object;)V
.end method

.method public static native native_profileBegin(Ljava/lang/String;)V
.end method

.method public static native native_profileEnd()V
.end method

.method public static native native_setLogLevel(I)V
.end method

.method private native native_setup(Ljava/lang/Object;)V
.end method

.method private static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .registers 6

    .line 258
    if-eqz p0, :cond_5c

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5c

    .line 262
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 263
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/ijkplayer/IjkMediaPlayer;

    .line 264
    if-eqz p0, :cond_54

    .line 268
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnNativeInvokeListener:Lorg/ijkplayer/IjkMediaPlayer$OnNativeInvokeListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    .line 269
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnNativeInvokeListener:Lorg/ijkplayer/IjkMediaPlayer$OnNativeInvokeListener;

    invoke-interface {v0, p1, p2}, Lorg/ijkplayer/IjkMediaPlayer$OnNativeInvokeListener;->onNativeInvoke(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 270
    return v1

    .line 274
    :cond_1e
    const v0, 0x20007

    const/4 v2, 0x0

    if-eq p1, v0, :cond_25

    .line 275
    return v2

    .line 277
    :cond_25
    iget-object p0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnControlMessageListener:Lorg/ijkplayer/IjkMediaPlayer$OnControlMessageListener;

    .line 278
    if-nez p0, :cond_2a

    .line 279
    return v2

    .line 281
    :cond_2a
    const-string p1, "segment_index"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 282
    if-ltz p1, :cond_4c

    .line 286
    invoke-interface {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    move-result-object p0

    .line 287
    if-eqz p0, :cond_3f

    .line 291
    const-string p1, "url"

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    return v1

    .line 288
    :cond_3f
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "onNativeInvoke() = <NULL newUrl>"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 283
    :cond_4c
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "onNativeInvoke(invalid segment index)"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 265
    :cond_54
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "<null weakPlayer>.onNativeInvoke()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 259
    :cond_5c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "<null weakThiz>.onNativeInvoke()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static onSelectCodec(Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;
    .registers 6

    .line 298
    const/4 v0, 0x0

    if-eqz p0, :cond_1f

    instance-of v1, p0, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_8

    goto :goto_1f

    .line 301
    :cond_8
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 302
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/ijkplayer/IjkMediaPlayer;

    .line 303
    if-nez p0, :cond_13

    .line 304
    return-object v0

    .line 308
    :cond_13
    iget-object v1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;

    if-nez v1, :cond_18

    .line 309
    return-object v0

    .line 311
    :cond_18
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;->onMediaCodecSelect(Lorg/ijkplayer/IMediaPlayer;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 299
    :cond_1f
    :goto_1f
    return-object v0
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .registers 6

    .line 236
    if-nez p0, :cond_3

    .line 237
    return-void

    .line 239
    :cond_3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 240
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/ijkplayer/IjkMediaPlayer;

    .line 241
    if-nez p0, :cond_e

    .line 242
    return-void

    .line 245
    :cond_e
    const/16 v0, 0xc8

    if-ne p1, v0, :cond_18

    const/4 v0, 0x2

    if-ne p2, v0, :cond_18

    .line 246
    invoke-virtual {p0}, Lorg/ijkplayer/IjkMediaPlayer;->start()V

    .line 248
    :cond_18
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    if-eqz v0, :cond_27

    .line 249
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 251
    iget-object p0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    invoke-virtual {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;->sendMessage(Landroid/os/Message;)Z

    .line 253
    :cond_27
    return-void
.end method

.method private setDataSource(Ljava/io/FileDescriptor;JJ)V
    .registers 6

    .line 480
    invoke-virtual {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 481
    return-void
.end method

.method public static native setEffectType(I)V
.end method

.method public static native setSpectrum(ZLcn/kuwo/service/remote/kwplayer/Spectrum;)V
.end method

.method public static native updateEqParam(ZI[I)V
.end method

.method private updateSurfaceScreenOn()V
    .registers 3

    .line 931
    iget-boolean v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mStayAwake:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    .line 932
    :goto_b
    iget-object v1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_15

    .line 933
    iget-object v1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    goto :goto_1e

    .line 934
    :cond_15
    iget-object v1, p0, Lorg/ijkplayer/IjkMediaPlayer;->screenOnView:Landroid/view/View;

    if-eqz v1, :cond_1e

    .line 935
    iget-object v1, p0, Lorg/ijkplayer/IjkMediaPlayer;->screenOnView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 937
    :cond_1e
    :goto_1e
    return-void
.end method


# virtual methods
.method public native _getHiFiParameters()Landroid/os/Bundle;
.end method

.method public native _prepareAsync()V
.end method

.method public native _setDisplayDisable(Z)V
.end method

.method public native _setHiFiParameters(Landroid/os/Bundle;)I
.end method

.method public deselectTrack(I)V
    .registers 3

    .line 813
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/ijkplayer/IjkMediaPlayer;->_setStreamSelected(IZ)V

    .line 814
    return-void
.end method

.method protected finalize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 948
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 949
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->native_finalize()V

    .line 950
    return-void
.end method

.method public native get3DSound_state()I
.end method

.method public getAsyncStatisticBufBackwards()J
    .registers 4

    .line 758
    const/16 v0, 0x4ee9

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAsyncStatisticBufCapacity()J
    .registers 4

    .line 768
    const/16 v0, 0x4eeb

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAsyncStatisticBufForwards()J
    .registers 4

    .line 763
    const/16 v0, 0x4eea

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedBytes()J
    .registers 4

    .line 746
    const/16 v0, 0x4e28

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedDuration()J
    .registers 4

    .line 737
    const/16 v0, 0x4e26

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedPackets()J
    .registers 4

    .line 754
    const/16 v0, 0x4e2a

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public native getAudioSessionId()I
.end method

.method public getBitRate()J
    .registers 4

    .line 690
    const/16 v0, 0x4e84

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheStatisticCountBytes()J
    .registers 4

    .line 727
    const/16 v0, 0x4ef0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheStatisticFileForwards()J
    .registers 4

    .line 717
    const/16 v0, 0x4eee

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheStatisticFilePos()J
    .registers 4

    .line 722
    const/16 v0, 0x4eef

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheStatisticPhysicalPos()J
    .registers 4

    .line 712
    const/16 v0, 0x4eed

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public native getCurrentPosition()J
.end method

.method public getDataSource()Ljava/lang/String;
    .registers 2

    .line 568
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public getDropFrameRate()F
    .registers 3

    .line 681
    const/16 v0, 0x2717

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public native getDuration()J
.end method

.method public getFileSize()J
    .registers 4

    .line 703
    const/16 v0, 0x4ef1

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMediaInfo()Lorg/ijkplayer/MediaInfo;
    .registers 9

    .line 817
    new-instance v0, Lorg/ijkplayer/MediaInfo;

    invoke-direct {v0}, Lorg/ijkplayer/MediaInfo;-><init>()V

    .line 818
    const-string v1, "ijkplayer"

    iput-object v1, v0, Lorg/ijkplayer/MediaInfo;->mMediaPlayerName:Ljava/lang/String;

    .line 820
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_getVideoCodecInfo()Ljava/lang/String;

    move-result-object v1

    .line 821
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x2

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_33

    .line 822
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 823
    array-length v2, v1

    if-lt v2, v4, :cond_2a

    .line 824
    aget-object v2, v1, v6

    iput-object v2, v0, Lorg/ijkplayer/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 825
    aget-object v1, v1, v7

    iput-object v1, v0, Lorg/ijkplayer/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    goto :goto_33

    .line 826
    :cond_2a
    array-length v2, v1

    if-lt v2, v7, :cond_33

    .line 827
    aget-object v1, v1, v6

    iput-object v1, v0, Lorg/ijkplayer/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 828
    iput-object v3, v0, Lorg/ijkplayer/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 831
    :cond_33
    :goto_33
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_getAudioCodecInfo()Ljava/lang/String;

    move-result-object v1

    .line 832
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    .line 833
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 834
    array-length v2, v1

    if-lt v2, v4, :cond_4d

    .line 835
    aget-object v2, v1, v6

    iput-object v2, v0, Lorg/ijkplayer/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 836
    aget-object v1, v1, v7

    iput-object v1, v0, Lorg/ijkplayer/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    goto :goto_56

    .line 837
    :cond_4d
    array-length v2, v1

    if-lt v2, v7, :cond_56

    .line 838
    aget-object v1, v1, v6

    iput-object v1, v0, Lorg/ijkplayer/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 839
    iput-object v3, v0, Lorg/ijkplayer/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 843
    :cond_56
    :goto_56
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .registers 2

    .line 847
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getSeekLoadDuration()J
    .registers 4

    .line 698
    const/16 v0, 0x4f4c

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectedTrack(I)I
    .registers 4

    .line 792
    packed-switch p1, :pswitch_data_18

    .line 803
    const/4 p1, -0x1

    return p1

    .line 800
    :pswitch_5
    nop

    .line 801
    const/16 p1, 0x4e2b

    goto :goto_10

    .line 797
    :pswitch_9
    nop

    .line 798
    const/16 p1, 0x4e22

    goto :goto_10

    .line 794
    :pswitch_d
    nop

    .line 795
    const/16 p1, 0x4e21

    .line 805
    :goto_10
    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_d
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method

.method public native getShortCut()[B
.end method

.method public getSpeed(F)F
    .registers 3

    .line 677
    const/16 p1, 0x2713

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyFloat(IF)F

    move-result p1

    return p1
.end method

.method public getTcpSpeed()J
    .registers 4

    .line 694
    const/16 v0, 0x4ee8

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrackInfo()[Lorg/ijkplayer/misc/ITrackInfo;
    .registers 2

    .line 856
    const/4 v0, 0x0

    new-array v0, v0, [Lorg/ijkplayer/misc/ITrackInfo;

    return-object v0
.end method

.method public getTrafficStatisticByteCount()J
    .registers 4

    .line 707
    const/16 v0, 0x4eec

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedBytes()J
    .registers 4

    .line 742
    const/16 v0, 0x4e27

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedDuration()J
    .registers 4

    .line 732
    const/16 v0, 0x4e25

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedPackets()J
    .registers 4

    .line 750
    const/16 v0, 0x4e29

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .registers 3

    .line 781
    const/16 v0, 0x2711

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoDecoder()I
    .registers 4

    .line 685
    const/16 v0, 0x4e23

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public getVideoHeight()I
    .registers 2

    .line 864
    iget v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoHeight:I

    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .registers 3

    .line 786
    const/16 v0, 0x2712

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoSarDen()I
    .registers 2

    .line 872
    iget v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarDen:I

    return v0
.end method

.method public getVideoSarNum()I
    .registers 2

    .line 868
    iget v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarNum:I

    return v0
.end method

.method public getVideoWidth()I
    .registers 2

    .line 860
    iget v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoWidth:I

    return v0
.end method

.method public httphookReconnect()V
    .registers 4

    .line 777
    const/16 v0, 0x4ef3

    const-wide/16 v1, 0x1

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_setPropertyLong(IJ)V

    .line 778
    return-void
.end method

.method public isLooping()Z
    .registers 3

    .line 603
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_getLoopCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    return v1
.end method

.method public isPlayable()Z
    .registers 2

    .line 607
    const/4 v0, 0x1

    return v0
.end method

.method public native isPlaying()Z
.end method

.method public onlyRelease()V
    .registers 2

    .line 653
    invoke-virtual {p0}, Lorg/ijkplayer/IjkMediaPlayer;->resetListeners()V

    .line 654
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_release()V

    .line 655
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->screenOnView:Landroid/view/View;

    .line 656
    return-void
.end method

.method public onlyStop()V
    .registers 1

    .line 649
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_stop()V

    .line 650
    return-void
.end method

.method public pause()V
    .registers 2

    .line 616
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 617
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_pause()V

    .line 618
    return-void
.end method

.method public prepareAsync()V
    .registers 2

    .line 626
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 627
    invoke-virtual {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_prepareAsync()V

    .line 628
    return-void
.end method

.method public release()V
    .registers 2

    .line 641
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 642
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 643
    invoke-virtual {p0}, Lorg/ijkplayer/IjkMediaPlayer;->resetListeners()V

    .line 644
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_release()V

    .line 645
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->screenOnView:Landroid/view/View;

    .line 646
    return-void
.end method

.method public reset()V
    .registers 4

    .line 631
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 632
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_reset()V

    .line 633
    iget-object v1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    if-eqz v1, :cond_11

    .line 634
    iget-object v1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mEventHandler:Lorg/ijkplayer/IjkMediaPlayer$EventHandler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 636
    :cond_11
    iput v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoWidth:I

    .line 637
    iput v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mVideoHeight:I

    .line 638
    return-void
.end method

.method public resetListeners()V
    .registers 2

    .line 892
    invoke-super {p0}, Lorg/ijkplayer/AbstractMediaPlayer;->resetListeners()V

    .line 893
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;

    .line 894
    return-void
.end method

.method public native seekTo(J)V
.end method

.method public selectTrack(I)V
    .registers 3

    .line 809
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/ijkplayer/IjkMediaPlayer;->_setStreamSelected(IZ)V

    .line 810
    return-void
.end method

.method public native set3DSound_enable(Z)V
.end method

.method public native set3DSound_pauseChannels(I)I
.end method

.method public native set3DSound_playChannels(I)I
.end method

.method public setAndroidIOCallback(Lorg/ijkplayer/misc/IAndroidIO;)V
    .registers 2

    .line 572
    invoke-direct {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->_setAndroidIOCallback(Lorg/ijkplayer/misc/IAndroidIO;)V

    .line 573
    return-void
.end method

.method public native setAudioFadeout(JJI)V
.end method

.method public setAudioStreamType(I)V
    .registers 2

    .line 577
    return-void
.end method

.method public setCacheShare(I)V
    .registers 5

    .line 773
    const/16 v0, 0x4ef2

    int-to-long v1, p1

    invoke-direct {p0, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->_setPropertyLong(IJ)V

    .line 774
    return-void
.end method

.method public native setCarEffxParam([IIIIIIII)Z
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4

    .line 537
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 538
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 486
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 487
    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 488
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 489
    return-void

    .line 491
    :cond_14
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 492
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 493
    nop

    .line 495
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    move-result p2

    .line 493
    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p2

    .line 496
    if-eqz p2, :cond_34

    .line 501
    goto :goto_41

    .line 497
    :cond_34
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string p2, "Failed to resolve default ringtone"

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 499
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 503
    :cond_41
    :goto_41
    nop

    .line 504
    nop

    .line 506
    const/4 v1, 0x0

    :try_start_44
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "r"

    .line 507
    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_4e
    .catch Ljava/lang/SecurityException; {:try_start_44 .. :try_end_4e} :catch_8e
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_4e} :catch_84
    .catchall {:try_start_44 .. :try_end_4e} :catchall_81

    .line 508
    if-nez v1, :cond_58

    .line 525
    if-eqz v1, :cond_57

    .line 527
    :try_start_52
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    .line 529
    goto :goto_57

    .line 528
    :catchall_56
    move-exception v0

    .line 509
    :cond_57
    :goto_57
    return-void

    .line 511
    :cond_58
    :try_start_58
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v6

    .line 512
    const-wide/16 v2, 0x0

    cmp-long p1, v6, v2

    if-gez p1, :cond_6a

    .line 513
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_76

    .line 515
    :cond_6a
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    .line 516
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    .line 515
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 518
    :goto_76
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_79
    .catch Ljava/lang/SecurityException; {:try_start_58 .. :try_end_79} :catch_8e
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_79} :catch_84
    .catchall {:try_start_58 .. :try_end_79} :catchall_81

    .line 525
    if-eqz v1, :cond_80

    .line 527
    :try_start_7b
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_7f

    .line 529
    goto :goto_80

    .line 528
    :catchall_7f
    move-exception v0

    .line 519
    :cond_80
    :goto_80
    return-void

    .line 525
    :catchall_81
    move-exception v0

    move-object p1, v0

    goto :goto_a4

    .line 522
    :catch_84
    move-exception v0

    .line 523
    nop

    .line 525
    if-eqz v1, :cond_9c

    .line 527
    :goto_88
    :try_start_88
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_8c

    .line 529
    :goto_8b
    goto :goto_9c

    .line 528
    :catchall_8c
    move-exception v0

    goto :goto_8b

    .line 520
    :catch_8e
    move-exception v0

    move-object p1, v0

    .line 521
    :try_start_90
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_90 .. :try_end_99} :catchall_81

    .line 525
    if-eqz v1, :cond_9c

    .line 527
    goto :goto_88

    .line 533
    :cond_9c
    :goto_9c
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 534
    return-void

    .line 525
    :goto_a4
    if-eqz v1, :cond_ab

    .line 527
    :try_start_a6
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_aa

    .line 529
    goto :goto_ab

    .line 528
    :catchall_aa
    move-exception v0

    .line 531
    :cond_ab
    :goto_ab
    goto :goto_ad

    :goto_ac
    throw p1

    :goto_ad
    goto :goto_ac
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .registers 3

    .line 451
    nop

    .line 467
    :try_start_1
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_17

    .line 469
    :try_start_5
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->_setDataSourceFd(I)V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_12

    .line 471
    :try_start_c
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 472
    nop

    .line 476
    nop

    .line 477
    return-void

    .line 471
    :catchall_12
    move-exception v0

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 472
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_17} :catch_17

    .line 473
    :catch_17
    move-exception p1

    .line 475
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setDataSource(Ljava/lang/String;)V
    .registers 3

    .line 446
    iput-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 447
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 448
    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 542
    if-eqz p2, :cond_5b

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    .line 543
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 545
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 548
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    .line 549
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    :cond_44
    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    goto :goto_15

    .line 553
    :cond_4a
    const-string p2, "headers"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p2, v0}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 554
    const-string p2, "protocol_whitelist"

    const-string v0, "async,cache,crypto,file,http,https,ijkhttphook,ijkinject,ijklivehook,ijklongurl,ijksegment,ijktcphook,pipe,rtp,tcp,tls,udp,ijkurlhook,data"

    invoke-virtual {p0, v1, p2, v0}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 560
    :cond_5b
    invoke-virtual {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 561
    return-void
.end method

.method public setDataSource(Lorg/ijkplayer/misc/IMediaDataSource;)V
    .registers 2

    .line 564
    invoke-direct {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->_setDataSource(Lorg/ijkplayer/misc/IMediaDataSource;)V

    .line 565
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .registers 2

    .line 427
    iput-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 428
    if-eqz p1, :cond_9

    .line 429
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    .line 430
    :goto_a
    invoke-direct {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    .line 431
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 432
    return-void
.end method

.method public setKeepInBackground(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 585
    return-void
.end method

.method public setLogEnabled(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 581
    return-void
.end method

.method public setLooping(Z)V
    .registers 6

    .line 597
    nop

    .line 598
    xor-int/lit8 p1, p1, 0x1

    const-string v0, "loop"

    int-to-long v1, p1

    const/4 v3, 0x4

    invoke-virtual {p0, v3, v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 599
    invoke-direct {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->_setLoopCount(I)V

    .line 600
    return-void
.end method

.method public setOnControlMessageListener(Lorg/ijkplayer/IjkMediaPlayer$OnControlMessageListener;)V
    .registers 2

    .line 877
    iput-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnControlMessageListener:Lorg/ijkplayer/IjkMediaPlayer$OnControlMessageListener;

    .line 878
    return-void
.end method

.method public setOnMediaCodecSelectListener(Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;)V
    .registers 2

    .line 882
    iput-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnMediaCodecSelectListener:Lorg/ijkplayer/IjkMediaPlayer$OnMediaCodecSelectListener;

    .line 883
    return-void
.end method

.method public setOnNativeInvokeListener(Lorg/ijkplayer/IjkMediaPlayer$OnNativeInvokeListener;)V
    .registers 2

    .line 887
    iput-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mOnNativeInvokeListener:Lorg/ijkplayer/IjkMediaPlayer$OnNativeInvokeListener;

    .line 888
    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .registers 5

    .line 588
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/ijkplayer/IjkMediaPlayer;->_setOption(ILjava/lang/String;J)V

    .line 589
    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 592
    invoke-direct {p0, p1, p2, p3}, Lorg/ijkplayer/IjkMediaPlayer;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 593
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .registers 3

    .line 940
    iget-boolean v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    if-ne v0, p1, :cond_5

    .line 941
    return-void

    .line 943
    :cond_5
    iput-boolean p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mScreenOnWhilePlaying:Z

    .line 944
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 945
    return-void
.end method

.method public native setShowMiddle(Z)V
.end method

.method public setSpeed(F)V
    .registers 3

    .line 673
    const/16 v0, 0x2713

    invoke-direct {p0, v0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->_setPropertyFloat(IF)V

    .line 674
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .registers 3

    .line 435
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 436
    invoke-direct {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    .line 437
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 438
    return-void
.end method

.method public setSurface(Landroid/view/Surface;Landroid/view/View;)V
    .registers 3

    .line 441
    iput-object p2, p0, Lorg/ijkplayer/IjkMediaPlayer;->screenOnView:Landroid/view/View;

    .line 442
    invoke-virtual {p0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 443
    return-void
.end method

.method public native setVolume(FF)V
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .registers 7

    .line 898
    nop

    .line 899
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    .line 900
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 901
    nop

    .line 902
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x1

    goto :goto_18

    .line 900
    :cond_17
    const/4 v0, 0x0

    .line 904
    :goto_18
    const/4 v3, 0x0

    iput-object v3, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    goto :goto_1d

    .line 899
    :cond_1c
    const/4 v0, 0x0

    .line 906
    :goto_1d
    const-string v3, "power"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    .line 908
    or-int/2addr p2, v1

    .line 910
    const-class v1, Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 908
    invoke-virtual {p1, p2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 911
    iget-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 912
    if-eqz v0, :cond_3e

    .line 913
    iget-object p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 915
    :cond_3e
    return-void
.end method

.method public start()V
    .registers 2

    .line 611
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 612
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_start()V

    .line 613
    return-void
.end method

.method public stayAwake(Z)V
    .registers 3

    .line 919
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_23

    .line 920
    if-eqz p1, :cond_14

    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_14

    .line 921
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_23

    .line 922
    :cond_14
    if-nez p1, :cond_23

    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 923
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 926
    :cond_23
    :goto_23
    iput-boolean p1, p0, Lorg/ijkplayer/IjkMediaPlayer;->mStayAwake:Z

    .line 927
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->updateSurfaceScreenOn()V

    .line 928
    return-void
.end method

.method public stop()V
    .registers 2

    .line 621
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 622
    invoke-direct {p0}, Lorg/ijkplayer/IjkMediaPlayer;->_stop()V

    .line 623
    return-void
.end method
