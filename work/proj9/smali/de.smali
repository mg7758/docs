.class Lde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ldd;


# direct methods
.method constructor <init>(Ldd;)V
    .locals 0

    .prologue
    .line 504
    iput-object p1, p0, Lde;->a:Ldd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 507
    iget-object v0, p0, Lde;->a:Ldd;

    iget-object v0, v0, Ldd;->b:Landroid/widget/ScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    .line 508
    iget-object v0, p0, Lde;->a:Ldd;

    iget-object v0, v0, Ldd;->b:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    iget-object v2, p0, Lde;->a:Ldd;

    iget-object v2, v2, Ldd;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 509
    return-void
.end method
