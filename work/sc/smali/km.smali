.class Lkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/common/GradientTextView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkl;


# direct methods
.method constructor <init>(Lkl;Lcom/iflytek/autofly/ui/view/common/GradientTextView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lkm;->c:Lkl;

    iput-object p2, p0, Lkm;->a:Lcom/iflytek/autofly/ui/view/common/GradientTextView;

    iput-object p3, p0, Lkm;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 26
    iget-object v0, p0, Lkm;->a:Lcom/iflytek/autofly/ui/view/common/GradientTextView;

    iget-object v1, p0, Lkm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->setCurrentGradient(Ljava/lang/String;)V

    .line 27
    return-void
.end method
