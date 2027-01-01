.class public Lcom/iflytek/autofly/ui/view/CmdView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/CmdView$a;
    }
.end annotation


# instance fields
.field a:Landroid/widget/LinearLayout;

.field b:Landroid/widget/TextView;

.field c:Lin;

.field private d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 46
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 132
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->c:Lin;

    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .prologue
    .line 51
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 132
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->c:Lin;

    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/CmdView;->d:Landroid/content/Context;

    .line 54
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/CmdView;->b(I)V

    .line 55
    return-void
.end method

.method private b(I)V
    .locals 3

    .prologue
    .line 59
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 60
    sget-object v1, Lky;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/CmdView$a;->values()[Lcom/iflytek/autofly/ui/view/CmdView$a;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/CmdView$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 115
    const v1, 0x7f030053

    .line 116
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    .line 119
    :goto_0
    return-void

    .line 62
    :pswitch_0
    const v1, 0x7f030045

    .line 63
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    .line 65
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00d7

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->b:Landroid/widget/TextView;

    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    new-instance v1, Lkw;

    invoke-direct {v1, p0}, Lkw;-><init>(Lcom/iflytek/autofly/ui/view/CmdView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 60
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .prologue
    .line 135
    sget-object v0, Lky;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/CmdView$a;->values()[Lcom/iflytek/autofly/ui/view/CmdView$a;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/CmdView$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 153
    :cond_0
    :goto_0
    return-void

    .line 137
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f02004f

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 145
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 146
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->a:Landroid/widget/LinearLayout;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 135
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setSpeedConfirm(Ljava/lang/Object;)V
    .locals 1

    .prologue
    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/CmdView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    return-void
.end method
