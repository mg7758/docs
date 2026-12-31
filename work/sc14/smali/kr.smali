.class Lkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:I

.field final synthetic c:Lkq;


# direct methods
.method constructor <init>(Lkq;Landroid/widget/TextView;I)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lkr;->c:Lkq;

    iput-object p2, p0, Lkr;->a:Landroid/widget/TextView;

    iput p3, p0, Lkr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 36
    iget-object v0, p0, Lkr;->a:Landroid/widget/TextView;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lkr;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 38
    return-void
.end method
