.class Lki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Lkg;


# direct methods
.method constructor <init>(Lkg;Landroid/view/View;I)V
    .locals 0

    .prologue
    .line 38
    iput-object p1, p0, Lki;->c:Lkg;

    iput-object p2, p0, Lki;->a:Landroid/view/View;

    iput p3, p0, Lki;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 41
    iget-object v0, p0, Lki;->a:Landroid/view/View;

    iget v1, p0, Lki;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    return-void
.end method
