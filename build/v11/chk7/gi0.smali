.class public Lgi0;
.super Ljava/lang/Object;
.source "AutoProtocolAssertFloatWmManager.java"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/WindowManager;

.field public c:Landroid/view/WindowManager$LayoutParams;

.field public d:Lhi0;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/CheckBox;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ScrollView;

.field public i:Landroid/os/Handler;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgi0;->b:Landroid/view/WindowManager;

    .line 3
    iput-object v0, p0, Lgi0;->d:Lhi0;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lgi0;->i:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgi0;->j:Z

    return-void
.end method

.method public static synthetic a(Lgi0;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lgi0;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic a(Lgi0;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lgi0;->j:Z

    return p1
.end method

.method public static synthetic b(Lgi0;)Landroid/widget/ScrollView;
    .registers 1

    .line 1
    iget-object p0, p0, Lgi0;->h:Landroid/widget/ScrollView;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 8
    :cond_3
    iput-object p1, p0, Lgi0;->a:Landroid/app/Activity;

    .line 9
    new-instance p1, Lhi0;

    iget-object v0, p0, Lgi0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lhi0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lgi0;->d:Lhi0;

    .line 10
    iget-object p1, p0, Lgi0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lgi0;->b:Landroid/view/WindowManager;

    .line 11
    invoke-static {}, Lji0;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lgi0;->c:Landroid/view/WindowManager$LayoutParams;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3c

    const/16 v1, 0x18

    if-le v0, v1, :cond_37

    const/16 v0, 0x7d2

    .line 13
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_40

    :cond_37
    const/16 v0, 0x7d5

    .line 14
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_40

    :cond_3c
    const/16 v0, 0x7d3

    .line 15
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 16
    :goto_40
    iget-object p1, p0, Lgi0;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x28

    .line 17
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x33

    .line 18
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v1, 0x190

    .line 19
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 20
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 21
    iget-object v1, p0, Lgi0;->a:Landroid/app/Activity;

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2}, Lii0;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    iget-object p1, p0, Lgi0;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lgi0;->a:Landroid/app/Activity;

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v1, v2}, Lii0;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 23
    iget-object p1, p0, Lgi0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 24
    sget v1, Lnh0;->float_view:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lgi0;->g:Landroid/view/View;

    .line 25
    sget v1, Llh0;->btn1:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 26
    iget-object v1, p0, Lgi0;->g:Landroid/view/View;

    sget v2, Llh0;->result:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lgi0;->e:Landroid/widget/TextView;

    .line 27
    iget-object v1, p0, Lgi0;->g:Landroid/view/View;

    sget v2, Llh0;->btn_clear:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lgi0$b;

    invoke-direct {v2, p0}, Lgi0$b;-><init>(Lgi0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, p0, Lgi0;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v1, p0, Lgi0;->g:Landroid/view/View;

    sget v2, Llh0;->btn3:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lgi0;->f:Landroid/widget/CheckBox;

    .line 30
    new-instance v2, Lgi0$c;

    invoke-direct {v2, p0}, Lgi0$c;-><init>(Lgi0;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    iget-object v1, p0, Lgi0;->g:Landroid/view/View;

    sget v2, Llh0;->scrollView:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lgi0;->h:Landroid/widget/ScrollView;

    .line 32
    new-instance v1, Lgi0$d;

    invoke-direct {v1, p0}, Lgi0$d;-><init>(Lgi0;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p1, p0, Lgi0;->d:Lhi0;

    iget-object v1, p0, Lgi0;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
    iget-object p1, p0, Lgi0;->b:Landroid/view/WindowManager;

    iget-object v1, p0, Lgi0;->d:Lhi0;

    iget-object v2, p0, Lgi0;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iput-boolean v0, p0, Lgi0;->j:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showResultContent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lgi0;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_34

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lgi0;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_34
    iget-object v0, p0, Lgi0;->i:Landroid/os/Handler;

    new-instance v1, Lgi0$a;

    invoke-direct {v1, p0, p1}, Lgi0$a;-><init>(Lgi0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 3
    iget-boolean v0, p0, Lgi0;->j:Z

    return v0
.end method

.method public b()V
    .registers 3

    .line 2
    iget-object v0, p0, Lgi0;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_14

    .line 3
    :try_start_4
    iget-object v1, p0, Lgi0;->d:Lhi0;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_a

    goto :goto_14

    :catch_a
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoReceiveManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_14
    return-void
.end method
