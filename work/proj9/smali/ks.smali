.class Lks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/Button;

.field final synthetic b:I

.field final synthetic c:Lkq;


# direct methods
.method constructor <init>(Lkq;Landroid/widget/Button;I)V
    .locals 0

    .prologue
    .line 53
    iput-object p1, p0, Lks;->c:Lkq;

    iput-object p2, p0, Lks;->a:Landroid/widget/Button;

    iput p3, p0, Lks;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 56
    iget-object v0, p0, Lks;->a:Landroid/widget/Button;

    .line 57
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lks;->b:I

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    .line 58
    return-void
.end method
