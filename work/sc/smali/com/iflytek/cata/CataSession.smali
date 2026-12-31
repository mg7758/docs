.class public Lcom/iflytek/cata/CataSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/cata/ICataService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/cata/CataSession$CataIndexInstIm;,
        Lcom/iflytek/cata/CataSession$CataSearchInstIm;
    }
.end annotation


# static fields
.field public static final ISS_CATA_LANG_CANTONESE:I = 0x3

.field public static final ISS_CATA_LANG_ENGLISH:I = 0x2

.field public static final ISS_CATA_LANG_MANDARIN:I = 0x1

.field public static final ONLY_RAW:I = 0x0

.field public static final RAW_AND_PINYIN:I = 0x1

.field public static final RAW_AND_PINYIN_AND_TJIU:I = 0x4

.field public static final RAW_AND_TJIU:I = 0x3

.field public static final TAG:I = 0x2

.field private static instance:Lcom/iflytek/cata/CataSession; = null

.field private static mIndexInstCnt:I = 0x0

.field private static mInitListener:Lcom/iflytek/cata/ICataInitListener; = null

.field private static mResDir:Ljava/lang/String; = null

.field private static mSearchInstCnt:I = 0x0

.field private static final tag:Ljava/lang/String; = "CataSolution"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 40
    sput v0, Lcom/iflytek/cata/CataSession;->mIndexInstCnt:I

    .line 41
    sput v0, Lcom/iflytek/cata/CataSession;->mSearchInstCnt:I

    .line 43
    sput-object v1, Lcom/iflytek/cata/CataSession;->instance:Lcom/iflytek/cata/CataSession;

    .line 46
    sput-object v1, Lcom/iflytek/cata/CataSession;->mInitListener:Lcom/iflytek/cata/ICataInitListener;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/iflytek/cata/ICataInitListener;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/cata/CataSession;->mContext:Landroid/content/Context;

    .line 50
    if-nez p1, :cond_0

    .line 57
    :goto_0
    return-void

    .line 53
    :cond_0
    iput-object p1, p0, Lcom/iflytek/cata/CataSession;->mContext:Landroid/content/Context;

    .line 54
    sput-object p2, Lcom/iflytek/cata/CataSession;->mInitListener:Lcom/iflytek/cata/ICataInitListener;

    .line 55
    sput-object p3, Lcom/iflytek/cata/CataSession;->mResDir:Ljava/lang/String;

    .line 56
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/iflytek/cata/CataSession;->initService(Z)V

    goto :goto_0
.end method

.method static synthetic access$0()I
    .locals 1

    .prologue
    .line 40
    sget v0, Lcom/iflytek/cata/CataSession;->mIndexInstCnt:I

    return v0
.end method

.method static synthetic access$1(I)V
    .locals 0

    .prologue
    .line 40
    sput p0, Lcom/iflytek/cata/CataSession;->mIndexInstCnt:I

    return-void
.end method

.method static synthetic access$2()Ljava/lang/String;
    .locals 1

    .prologue
    .line 44
    sget-object v0, Lcom/iflytek/cata/CataSession;->mResDir:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$3()I
    .locals 1

    .prologue
    .line 41
    sget v0, Lcom/iflytek/cata/CataSession;->mSearchInstCnt:I

    return v0
.end method

.method static synthetic access$4(I)V
    .locals 0

    .prologue
    .line 41
    sput p0, Lcom/iflytek/cata/CataSession;->mSearchInstCnt:I

    return-void
.end method

.method public static getInstance(Landroid/content/Context;Lcom/iflytek/cata/ICataInitListener;Ljava/lang/String;)Lcom/iflytek/cata/CataSession;
    .locals 2

    .prologue
    .line 65
    sget-object v0, Lcom/iflytek/cata/CataSession;->instance:Lcom/iflytek/cata/CataSession;

    if-nez v0, :cond_1

    .line 66
    const-class v1, Lcom/iflytek/cata/CataSession;

    monitor-enter v1

    .line 67
    :try_start_0
    sget-object v0, Lcom/iflytek/cata/CataSession;->instance:Lcom/iflytek/cata/CataSession;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/iflytek/cata/CataSession;

    invoke-direct {v0, p0, p1, p2}, Lcom/iflytek/cata/CataSession;-><init>(Landroid/content/Context;Lcom/iflytek/cata/ICataInitListener;Ljava/lang/String;)V

    sput-object v0, Lcom/iflytek/cata/CataSession;->instance:Lcom/iflytek/cata/CataSession;

    .line 66
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_1
    sget-object v0, Lcom/iflytek/cata/CataSession;->instance:Lcom/iflytek/cata/CataSession;

    return-object v0

    .line 66
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public createCataIndexInst()Lcom/iflytek/cata/CataIndexInst;
    .locals 1

    .prologue
    .line 82
    new-instance v0, Lcom/iflytek/cata/CataSession$CataIndexInstIm;

    invoke-direct {v0, p0}, Lcom/iflytek/cata/CataSession$CataIndexInstIm;-><init>(Lcom/iflytek/cata/CataSession;)V

    return-object v0
.end method

.method public createCataSearchInst()Lcom/iflytek/cata/CataSearchInst;
    .locals 1

    .prologue
    .line 92
    new-instance v0, Lcom/iflytek/cata/CataSession$CataSearchInstIm;

    invoke-direct {v0, p0}, Lcom/iflytek/cata/CataSession$CataSearchInstIm;-><init>(Lcom/iflytek/cata/CataSession;)V

    return-object v0
.end method

.method public declared-synchronized initService(Z)V
    .locals 3

    .prologue
    .line 97
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/iflytek/cata/CataSession;->mInitListener:Lcom/iflytek/cata/ICataInitListener;

    if-eqz v0, :cond_0

    .line 98
    sget-object v0, Lcom/iflytek/cata/CataSession;->mInitListener:Lcom/iflytek/cata/ICataInitListener;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/iflytek/cata/ICataInitListener;->onCataInited(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_0
    monitor-exit p0

    return-void

    .line 97
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
