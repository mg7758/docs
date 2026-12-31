.class Lju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljq;


# direct methods
.method constructor <init>(Ljq;Landroid/view/View;)V
    .locals 0

    .prologue
    .line 789
    iput-object p1, p0, Lju;->b:Ljq;

    iput-object p2, p0, Lju;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 792
    iget-object v0, p0, Lju;->b:Ljq;

    iget-object v1, p0, Lju;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 793
    return-void
.end method
