.class public final Lcom/car/avm/ui/window/DialogManager;
.super Ljava/lang/Object;


# static fields
.field private static synthetic m:[I


# instance fields
.field private a:Landroid/app/Service;

.field private b:Lcom/car/avm/ui/window/f;

.field private c:Lcom/car/avm/ui/window/a;

.field private d:Lcom/car/avm/ui/window/c;

.field private e:Lcom/car/avm/ui/window/k;

.field private f:Lcom/car/avm/ui/window/t;

.field private g:Lcom/car/avm/ui/window/StandbyWindow;

.field private h:Lcom/car/avm/ui/window/d;

.field private i:Lcom/car/avm/ui/window/p;

.field private j:Lcom/car/avm/ui/window/b;

.field private k:Lcom/car/avm/ui/window/j;

.field private l:Lcom/car/avm/ui/window/l;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    new-instance v0, Lcom/car/avm/ui/window/t;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->f:Lcom/car/avm/ui/window/t;

    return-void
.end method

.method private static synthetic c()[I
    .locals 3

    sget-object v0, Lcom/car/avm/ui/window/DialogManager;->m:[I

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/car/avm/ui/window/DialogManager$WindowType;->values()[Lcom/car/avm/ui/window/DialogManager$WindowType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->k:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_e

    :goto_1
    :try_start_1
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->a:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_d

    :goto_2
    :try_start_2
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->b:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_c

    :goto_3
    :try_start_3
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->l:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_b

    :goto_4
    :try_start_4
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->m:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_a

    :goto_5
    :try_start_5
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->c:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_9

    :goto_6
    :try_start_6
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->n:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_8

    :goto_7
    :try_start_7
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :goto_8
    :try_start_8
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->o:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_6

    :goto_9
    :try_start_9
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->j:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_5

    :goto_a
    :try_start_a
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->i:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_4

    :goto_b
    :try_start_b
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->g:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_3

    :goto_c
    :try_start_c
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->h:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_2

    :goto_d
    :try_start_d
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->f:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_1

    :goto_e
    :try_start_e
    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->e:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_0

    :goto_f
    sput-object v0, Lcom/car/avm/ui/window/DialogManager;->m:[I

    goto/16 :goto_0

    :catch_0
    move-exception v1

    goto :goto_f

    :catch_1
    move-exception v1

    goto :goto_e

    :catch_2
    move-exception v1

    goto :goto_d

    :catch_3
    move-exception v1

    goto :goto_c

    :catch_4
    move-exception v1

    goto :goto_b

    :catch_5
    move-exception v1

    goto :goto_a

    :catch_6
    move-exception v1

    goto :goto_9

    :catch_7
    move-exception v1

    goto :goto_8

    :catch_8
    move-exception v1

    goto :goto_7

    :catch_9
    move-exception v1

    goto :goto_6

    :catch_a
    move-exception v1

    goto :goto_5

    :catch_b
    move-exception v1

    goto/16 :goto_4

    :catch_c
    move-exception v1

    goto/16 :goto_3

    :catch_d
    move-exception v1

    goto/16 :goto_2

    :catch_e
    move-exception v1

    goto/16 :goto_1
.end method


# virtual methods
.method public final a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V
    .locals 3

    invoke-static {p1}, Lcom/car/avm/AvmStateReporter;->onWindowShow(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    const/16 v2, 0x1388

    invoke-static {}, Lcom/car/avm/ui/window/DialogManager;->c()[I

    move-result-object v0

    invoke-virtual {p1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    if-nez v0, :cond_1

    new-instance v0, Lcom/car/avm/ui/window/f;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1, p0}, Lcom/car/avm/ui/window/f;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/f;->e()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/car/avm/ui/window/a;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1, p0}, Lcom/car/avm/ui/window/a;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    :cond_2
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/a;->e()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    if-nez v0, :cond_3

    new-instance v0, Lcom/car/avm/ui/window/k;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    :cond_3
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/k;->e()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    if-nez v0, :cond_4

    new-instance v0, Lcom/car/avm/ui/window/c;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    :cond_4
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/c;->e()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->f:Lcom/car/avm/ui/window/t;

    if-nez v0, :cond_5

    new-instance v0, Lcom/car/avm/ui/window/t;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->f:Lcom/car/avm/ui/window/t;

    :cond_5
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->f:Lcom/car/avm/ui/window/t;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/t;->e()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    if-nez v0, :cond_6

    new-instance v0, Lcom/car/avm/ui/window/StandbyWindow;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/StandbyWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    :cond_6
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->a:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/StandbyWindow;->a(Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    if-nez v0, :cond_7

    new-instance v0, Lcom/car/avm/ui/window/StandbyWindow;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/StandbyWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    :cond_7
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->b:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/StandbyWindow;->a(Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    if-nez v0, :cond_8

    new-instance v0, Lcom/car/avm/ui/window/StandbyWindow;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/StandbyWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    :cond_8
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->c:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/StandbyWindow;->a(Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->i:Lcom/car/avm/ui/window/p;

    if-nez v0, :cond_9

    new-instance v0, Lcom/car/avm/ui/window/p;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->i:Lcom/car/avm/ui/window/p;

    :cond_9
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->i:Lcom/car/avm/ui/window/p;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/p;->e()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->h:Lcom/car/avm/ui/window/d;

    if-nez v0, :cond_a

    new-instance v0, Lcom/car/avm/ui/window/d;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->h:Lcom/car/avm/ui/window/d;

    :cond_a
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->h:Lcom/car/avm/ui/window/d;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/d;->e()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->j:Lcom/car/avm/ui/window/b;

    if-nez v0, :cond_b

    new-instance v0, Lcom/car/avm/ui/window/b;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->j:Lcom/car/avm/ui/window/b;

    :cond_b
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->j:Lcom/car/avm/ui/window/b;

    invoke-virtual {v0, v2}, Lcom/car/avm/ui/window/b;->a_(I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->j:Lcom/car/avm/ui/window/b;

    if-nez v0, :cond_c

    new-instance v0, Lcom/car/avm/ui/window/b;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->j:Lcom/car/avm/ui/window/b;

    :cond_c
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->j:Lcom/car/avm/ui/window/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/car/avm/ui/window/b;->a(II)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->k:Lcom/car/avm/ui/window/j;

    if-nez v0, :cond_d

    new-instance v0, Lcom/car/avm/ui/window/j;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->k:Lcom/car/avm/ui/window/j;

    :cond_d
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->k:Lcom/car/avm/ui/window/j;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/j;->a_(I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    if-nez v0, :cond_e

    new-instance v0, Lcom/car/avm/ui/window/l;

    iget-object v1, p0, Lcom/car/avm/ui/window/DialogManager;->a:Landroid/app/Service;

    invoke-direct {v0, v1}, Lcom/car/avm/ui/window/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    :cond_e
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/l;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/l;->e()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/l;->f()Z

    move-result v0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->onAllHide()V

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/l;->g()V

    goto :goto_0
.end method

.method public final b(Lcom/car/avm/ui/window/DialogManager$WindowType;)V
    .locals 2

    invoke-static {p1}, Lcom/car/avm/AvmStateReporter;->onWindowHide(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    invoke-static {}, Lcom/car/avm/ui/window/DialogManager;->c()[I

    move-result-object v0

    invoke-virtual {p1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/f;->c()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/a;->c()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/k;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/k;->c()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/c;->c()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V
    .locals 2

    invoke-static {p1}, Lcom/car/avm/AvmStateReporter;->onWindowDismiss(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    invoke-static {}, Lcom/car/avm/ui/window/DialogManager;->c()[I

    move-result-object v0

    invoke-virtual {p1}, Lcom/car/avm/ui/window/DialogManager$WindowType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->b:Lcom/car/avm/ui/window/f;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/f;->d()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->c:Lcom/car/avm/ui/window/a;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/a;->d()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/k;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->e:Lcom/car/avm/ui/window/k;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/k;->d()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->d:Lcom/car/avm/ui/window/c;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/c;->d()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->f:Lcom/car/avm/ui/window/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->f:Lcom/car/avm/ui/window/t;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/t;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->f:Lcom/car/avm/ui/window/t;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/t;->d()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/StandbyWindow;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->g:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/StandbyWindow;->d()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->i:Lcom/car/avm/ui/window/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->i:Lcom/car/avm/ui/window/p;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/p;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->i:Lcom/car/avm/ui/window/p;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/p;->d()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/DialogManager;->l:Lcom/car/avm/ui/window/l;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/l;->d()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
