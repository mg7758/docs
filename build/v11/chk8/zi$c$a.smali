.class public Lzi$c$a;
.super Ljava/lang/Object;
.source "DysmorphismAdapterFuncRepository.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi$c;->a(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Window;


# direct methods
.method public constructor <init>(Lzi$c;Landroid/view/Window;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lzi$c$a;->a:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DysmorphismAdapterFuncRepository"

    const-string v3, "setImmersiveMode"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lzi$c$a;->a:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit8 v1, v1, 0x1

    or-int/lit16 v1, v1, 0x400

    or-int/lit16 v1, v1, 0x100

    or-int/lit16 v1, v1, 0x1000

    or-int/lit16 v1, v1, 0x200

    .line 3
    iget-object v2, p0, Lzi$c$a;->a:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_34

    .line 5
    iget-object v1, p0, Lzi$c$a;->a:Landroid/view/Window;

    const/high16 v2, 0xc000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    :cond_34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_4b

    .line 7
    iget-object v1, p0, Lzi$c$a;->a:Landroid/view/Window;

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 8
    iget-object v1, p0, Lzi$c$a;->a:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    iget-object v1, p0, Lzi$c$a;->a:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_4b
    return-void
.end method
