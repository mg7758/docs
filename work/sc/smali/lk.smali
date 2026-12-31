.class final Llk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llj$b;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Landroid/widget/ImageView;Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 40
    iput-object p1, p0, Llk;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Llk;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Llk;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Llj$a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 43
    iget-object v0, p0, Llk;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Llk;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 46
    :cond_0
    iget-object v0, p0, Llk;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Llk;->c:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Llj;->a(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method
