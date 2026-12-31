.class public Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 26
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b:Landroid/os/Handler;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    iput-boolean v1, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b:Landroid/os/Handler;

    .line 33
    sget-object v0, Lol$a;->SwitchButtonView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 35
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    .line 36
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .prologue
    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    .line 40
    const v0, 0x7f0200ca

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setBackgroundResource(I)V

    .line 43
    return-void
.end method

.method public b()V
    .locals 1

    .prologue
    .line 46
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    .line 47
    const v0, 0x7f0200c9

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setBackgroundResource(I)V

    .line 50
    return-void
.end method

.method public c()V
    .locals 1

    .prologue
    .line 56
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    .line 62
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 71
    :goto_1
    return-void

    .line 56
    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto :goto_1
.end method

.method public d()Z
    .locals 1

    .prologue
    .line 74
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a:Z

    return v0
.end method
