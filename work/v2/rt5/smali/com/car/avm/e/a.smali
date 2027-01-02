.class public Lcom/car/avm/e/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/car/avm/e/a;


# instance fields
.field private b:Landroid/media/SoundPool;

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/car/avm/e/a;
    .locals 2

    sget-object v0, Lcom/car/avm/e/a;->a:Lcom/car/avm/e/a;

    if-nez v0, :cond_1

    const-class v1, Lcom/car/avm/e/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/car/avm/e/a;->a:Lcom/car/avm/e/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/e/a;

    invoke-direct {v0}, Lcom/car/avm/e/a;-><init>()V

    sput-object v0, Lcom/car/avm/e/a;->a:Lcom/car/avm/e/a;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/car/avm/e/a;->a:Lcom/car/avm/e/a;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/car/avm/e/a;->b:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/SoundPool;

    const/4 v1, 0x5

    invoke-direct {v0, v5, v4, v1}, Landroid/media/SoundPool;-><init>(III)V

    iput-object v0, p0, Lcom/car/avm/e/a;->b:Landroid/media/SoundPool;

    iget-object v0, p0, Lcom/car/avm/e/a;->b:Landroid/media/SoundPool;

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f050002

    invoke-virtual {v0, v1, v3, v5}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/car/avm/e/a;->c:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/e/a;->b:Landroid/media/SoundPool;

    iget v1, p0, Lcom/car/avm/e/a;->c:I

    move v3, v2

    move v5, v4

    move v6, v2

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    return-void
.end method
