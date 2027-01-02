.class public final Lcom/car/avm/ui/window/l;
.super Lcom/car/avm/ui/window/g;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private A:Landroid/widget/ToggleButton;

.field private B:Landroid/widget/ToggleButton;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/SeekBar;

.field private F:Landroid/widget/SeekBar;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private N:Z

.field private O:Lcom/car/avm/utils/f;

.field d:Landroid/content/BroadcastReceiver;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Lcom/car/avm/ui/widget/SlideViewFlipper;

.field private j:Landroid/widget/Button;

.field private k:Landroid/widget/Button;

.field private l:Landroid/widget/Button;

.field private m:Landroid/widget/Button;

.field private n:Landroid/widget/Button;

.field private o:Landroid/widget/Button;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/EditText;

.field private s:Landroid/widget/EditText;

.field private t:Landroid/widget/ToggleButton;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/ToggleButton;

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/window/l;->N:Z

    new-instance v0, Lcom/car/avm/ui/window/m;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/window/m;-><init>(Lcom/car/avm/ui/window/l;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->O:Lcom/car/avm/utils/f;

    new-instance v0, Lcom/car/avm/ui/window/n;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/window/n;-><init>(Lcom/car/avm/ui/window/l;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->d:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/window/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->n()V

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/window/l;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/car/avm/ui/window/l;->b(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private b(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->G:Landroid/widget/TextView;

    const v1, 0x7f07003d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->G:Landroid/widget/TextView;

    const v1, 0x7f07003e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->G:Landroid/widget/TextView;

    const v1, 0x7f070040

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->G:Landroid/widget/TextView;

    const v1, 0x7f070042

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method static synthetic b(Lcom/car/avm/ui/window/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->m()V

    return-void
.end method

.method private b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->l:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->j:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->k:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    const v1, 0x7f070044

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/car/avm/ui/window/l;->E:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private i()V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    const v1, 0x7f070045

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/car/avm/ui/window/l;->F:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static j()Z
    .locals 1

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->a:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    return v0
.end method

.method private static k()Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->c:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->d:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->b:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static l()Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->B()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->A()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->f:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->g:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->p:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v2}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getDisplayedChild()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v2}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getChildCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->j:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getDisplayedChild()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v1}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getChildCount()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->k:Landroid/widget/Button;

    const v1, 0x7f070031

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->j:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->k:Landroid/widget/Button;

    const v1, 0x7f070030

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_1
.end method

.method private n()V
    .locals 2

    const-string v0, "GuideSetupWindow"

    const-string v1, "cancleNavigation.."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    const-string v1, "hide_guide_setup"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->g(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/car/avm/c/a;->f(Z)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x120

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->e:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method protected final b()Landroid/view/View;
    .locals 9

    const/16 v8, 0x8

    const v1, 0x7f020041

    const v2, 0x7f02003f

    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->f:Landroid/view/View;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    const v4, 0x7f030028

    invoke-static {v0, v4, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->f:Landroid/view/View;

    iget-object v4, p0, Lcom/car/avm/ui/window/l;->f:Landroid/view/View;

    const v0, 0x7f0c0087

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->g:Landroid/view/View;

    const v0, 0x7f0c0081

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->h:Landroid/view/View;

    const v0, 0x7f0c0088

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->l:Landroid/widget/Button;

    const v0, 0x7f0c0089

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->m:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->l:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->m:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0086

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/SlideViewFlipper;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    const v0, 0x7f0c0083

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->j:Landroid/widget/Button;

    const v0, 0x7f0c0085

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->k:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->j:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f030010

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/car/avm/ui/widget/SlideViewFlipper;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/car/avm/ui/window/l;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f03000c

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/car/avm/ui/widget/SlideViewFlipper;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Lcom/car/avm/ui/window/l;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f03000e

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/car/avm/ui/widget/SlideViewFlipper;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/car/avm/ui/window/l;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f03000f

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/car/avm/ui/widget/SlideViewFlipper;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f03000d

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/car/avm/ui/widget/SlideViewFlipper;->addView(Landroid/view/View;)V

    const v0, 0x7f0c003b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->r:Landroid/widget/EditText;

    const v0, 0x7f0c003e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->s:Landroid/widget/EditText;

    const v0, 0x7f0c003c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->n:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->n:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c003f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->o:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->o:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0020

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->t:Landroid/widget/ToggleButton;

    const v0, 0x7f0c0021

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->u:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->u:Landroid/widget/TextView;

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f07002e

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const v0, 0x7f0c0027

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->v:Landroid/widget/ToggleButton;

    const v0, 0x7f0c0028

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->q:Landroid/widget/TextView;

    const v0, 0x7f0c0041

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->I:Landroid/widget/ImageView;

    const v0, 0x7f0c0022

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->J:Landroid/widget/ImageView;

    const v0, 0x7f0c0024

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->K:Landroid/widget/ImageView;

    const v0, 0x7f0c0029

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->L:Landroid/widget/ImageView;

    const v0, 0x7f0c0037

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->M:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->I:Landroid/widget/ImageView;

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v1

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->J:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->J:Landroid/widget/ImageView;

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v1

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_5
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->K:Landroid/widget/ImageView;

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v1

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_6
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/car/avm/ui/window/l;->L:Landroid/widget/ImageView;

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    move v0, v1

    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_7
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->M:Landroid/widget/ImageView;

    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_8
    const v0, 0x7f0c002a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->x:Landroid/view/View;

    const v0, 0x7f0c002d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->w:Landroid/view/View;

    const v0, 0x7f0c0031

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->y:Landroid/view/View;

    const v0, 0x7f0c0034

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->z:Landroid/view/View;

    const v0, 0x7f0c002c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->A:Landroid/widget/ToggleButton;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->A:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->A:Landroid/widget/ToggleButton;

    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v0, 0x7f0c0030

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->B:Landroid/widget/ToggleButton;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->B:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->B:Landroid/widget/ToggleButton;

    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v0, 0x7f0c0032

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->C:Landroid/widget/TextView;

    const v0, 0x7f0c0033

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->E:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->E:Landroid/widget/SeekBar;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->E:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_b
    const v0, 0x7f0c0035

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->D:Landroid/widget/TextView;

    const v0, 0x7f0c0036

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->F:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->F:Landroid/widget/SeekBar;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->F:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_c
    const v0, 0x7f0c0039

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->G:Landroid/widget/TextView;

    const v0, 0x7f0c0023

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->H:Landroid/widget/TextView;

    const v0, 0x7f0c0084

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    new-instance v1, Lcom/car/avm/ui/window/o;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/window/o;-><init>(Lcom/car/avm/ui/window/l;)V

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/widget/SlideViewFlipper;->setOnViewPageChangedListener(Lcom/car/avm/ui/widget/c;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/car/avm/f/b;->a(Landroid/content/Context;)Lcom/car/avm/f/a;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/car/avm/f/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/car/avm/f/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/car/avm/f/a;->a()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    const/4 v0, 0x1

    :goto_6
    iget-object v1, p0, Lcom/car/avm/ui/window/l;->r:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->s:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->n:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->o:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/car/avm/ui/window/l;->g()V

    invoke-static {}, Lcom/car/avm/ui/window/l;->k()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->b:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->c:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->d:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->q:Landroid/widget/TextView;

    const v1, 0x7f07002b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    :goto_7
    invoke-static {}, Lcom/car/avm/ui/window/l;->l()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->B()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->A()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->w:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->f:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->y:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->h()V

    :goto_a
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->g:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->z:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->i()V

    :goto_b
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->B()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/car/avm/ui/window/l;->b(I)V

    :cond_e
    :goto_c
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->h:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->H:Landroid/widget/TextView;

    const v1, 0x7f07004a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_d
    invoke-direct {p0, v3}, Lcom/car/avm/ui/window/l;->a(Z)V

    :cond_f
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->f:Landroid/view/View;

    return-object v0

    :cond_10
    const v0, 0x7f07002d

    goto/16 :goto_0

    :cond_11
    move v0, v2

    goto/16 :goto_1

    :cond_12
    move v0, v2

    goto/16 :goto_2

    :cond_13
    move v0, v2

    goto/16 :goto_3

    :cond_14
    move v0, v2

    goto/16 :goto_4

    :cond_15
    move v1, v2

    goto/16 :goto_5

    :cond_16
    move v0, v3

    goto/16 :goto_6

    :cond_17
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->c:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->d:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->q:Landroid/widget/TextView;

    const v1, 0x7f07002c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_18
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->b:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->d:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->q:Landroid/widget/TextView;

    const v1, 0x7f07002a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_19
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->d:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->q:Landroid/widget/TextView;

    const v1, 0x7f070029

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_1a
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->x:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_1b
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->w:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_1c
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->y:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_1d
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->z:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_1e
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->A()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/car/avm/ui/window/l;->b(I)V

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->f:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/car/avm/ui/window/l;->b(I)V

    goto/16 :goto_c

    :cond_20
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/car/avm/ui/window/l;->b(I)V

    goto/16 :goto_c

    :cond_21
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->H:Landroid/widget/TextView;

    const v1, 0x7f070049

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_d
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->m()V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->O:Lcom/car/avm/utils/f;

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->b(Lcom/car/avm/utils/f;)V

    invoke-super {p0}, Lcom/car/avm/ui/window/g;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/car/avm/ui/window/l;->f:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/window/l;->N:Z

    const-string v0, "GuideSetupWindow"

    const-string v1, "unlistenIntoAutoTest..."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lcom/car/avm/ui/window/g;->e()V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->O:Lcom/car/avm/utils/f;

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(Lcom/car/avm/utils/f;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/car/avm/ui/window/l;->N:Z

    const-string v0, "GuideSetupWindow"

    const-string v1, "listenIntoAutoTest..."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.zh.intotest.action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/car/avm/ui/window/l;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public final g()V
    .locals 2

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->o()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/car/avm/ui/window/l;->b(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x3

    const/16 v7, -0x75

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    invoke-direct {p0, v2}, Lcom/car/avm/ui/window/l;->a(Z)V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->n()V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->showPrevious()V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getDisplayedChild()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v1}, Lcom/car/avm/ui/widget/SlideViewFlipper;->getChildCount()I

    move-result v1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/car/avm/ui/window/l;->s:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/car/avm/ui/window/l;->s:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v4, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    invoke-static {v4, v0, v1}, Lcom/car/avm/f/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/ui/window/l;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->t:Landroid/widget/ToggleButton;

    invoke-virtual {v0}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result v0

    invoke-static {}, Lcom/incall/proxy/dualinteractive/DualInteractiveManager;->getInstance()Lcom/incall/proxy/dualinteractive/DualInteractiveManager;

    move-result-object v1

    if-eqz v0, :cond_9

    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/incall/proxy/dualinteractive/DualInteractiveManager;->setAutoTheme(I)Z

    :cond_2
    invoke-static {}, Lcom/car/avm/ui/window/l;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->v:Landroid/widget/ToggleButton;

    invoke-virtual {v0}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result v0

    const-string v1, "GuideSetupWindow"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "smartControl = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->b:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    invoke-static {v0}, Lcom/car/avm/d/a;->c(Z)V

    :cond_3
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->c:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    invoke-static {v0}, Lcom/car/avm/d/a;->d(Z)V

    :cond_4
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v1, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->d:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    invoke-static {v0}, Lcom/car/avm/d/a;->e(Z)V

    :cond_5
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->B()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->A:Landroid/widget/ToggleButton;

    invoke-virtual {v0}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result v0

    const-string v1, "GuideSetupWindow"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "smartAvm = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    invoke-static {v0}, Lcom/car/avm/d/a;->a(Z)V

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    invoke-static {v0}, Lcom/car/avm/d/a;->b(Z)V

    :cond_6
    :goto_2
    invoke-static {}, Lcom/car/avm/c/a;->j()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    if-eqz v3, :cond_8

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->f:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->E:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v1, "GuideSetupWindow"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setRemoteDistance = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    invoke-static {v0}, Lcom/car/avm/d/a;->k(I)V

    :cond_7
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    sget-object v0, Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;->g:Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;

    invoke-static {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->a(Lcom/car/avm/getter/AvmGetCmdImpl$OffLineType;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->F:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v1, "GuideSetupWindow"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setObstacleSafeDistance = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    invoke-static {v0}, Lcom/car/avm/d/a;->l(I)V

    :cond_8
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->a:Landroid/content/Context;

    const-string v1, "hide_guide_setup"

    invoke-static {v0, v1}, Lcom/car/avm/service/f;->g(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/car/avm/c/a;->f(Z)V

    goto/16 :goto_0

    :cond_9
    move v0, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/car/avm/ui/window/l;->B:Landroid/widget/ToggleButton;

    invoke-virtual {v0}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result v1

    const-string v0, "GuideSetupWindow"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "smartBlind = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v4, v8, [B

    aput-byte v7, v4, v3

    const/16 v0, 0x43

    aput-byte v0, v4, v2

    if-eqz v1, :cond_b

    move v0, v2

    :goto_4
    int-to-byte v0, v0

    aput-byte v0, v4, v6

    new-instance v0, Landroid/zhonghong/mcuservice/CustomerProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/CustomerProxy;-><init>()V

    invoke-virtual {v0, v4}, Landroid/zhonghong/mcuservice/CustomerProxy;->sendCustomerDataToMcu([B)Z

    new-array v4, v8, [B

    aput-byte v7, v4, v3

    const/16 v0, 0x44

    aput-byte v0, v4, v2

    if-eqz v1, :cond_c

    move v0, v2

    :goto_5
    int-to-byte v0, v0

    aput-byte v0, v4, v6

    new-instance v0, Landroid/zhonghong/mcuservice/CustomerProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/CustomerProxy;-><init>()V

    invoke-virtual {v0, v4}, Landroid/zhonghong/mcuservice/CustomerProxy;->sendCustomerDataToMcu([B)Z

    goto/16 :goto_2

    :cond_b
    move v0, v3

    goto :goto_4

    :cond_c
    move v0, v3

    goto :goto_5

    :cond_d
    move v3, v2

    goto/16 :goto_3

    :cond_e
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->i:Lcom/car/avm/ui/widget/SlideViewFlipper;

    invoke-virtual {v0}, Lcom/car/avm/ui/widget/SlideViewFlipper;->showNext()V

    goto/16 :goto_0

    :sswitch_4
    invoke-direct {p0, v2}, Lcom/car/avm/ui/window/l;->b(I)V

    goto/16 :goto_0

    :sswitch_5
    invoke-direct {p0, v6}, Lcom/car/avm/ui/window/l;->b(I)V

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->r:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/car/avm/ui/window/l;->s:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0c002c -> :sswitch_4
        0x7f0c0030 -> :sswitch_5
        0x7f0c003c -> :sswitch_6
        0x7f0c003f -> :sswitch_7
        0x7f0c0083 -> :sswitch_2
        0x7f0c0085 -> :sswitch_3
        0x7f0c0088 -> :sswitch_0
        0x7f0c0089 -> :sswitch_1
    .end sparse-switch
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/car/avm/ui/window/l;->b(I)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->h()V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/car/avm/ui/window/l;->b(I)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/l;->i()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7f0c0033
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
