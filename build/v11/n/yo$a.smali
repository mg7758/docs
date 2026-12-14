.class public Lyo$a;
.super Ljava/lang/Object;
.source "DysmorphismImmerse.java"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo;->a(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/Window;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyo;


# direct methods
.method public constructor <init>(Lyo;ILandroid/view/View;Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lyo$a;->f:Lyo;

    iput p2, p0, Lyo$a;->a:I

    iput-object p3, p0, Lyo$a;->b:Landroid/view/View;

    iput-object p4, p0, Lyo$a;->c:Landroid/view/Window;

    iput-object p5, p0, Lyo$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lyo$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSystemUiVisibilityChange: visibility=0x{?}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DysmorphismImmerse"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_46

    const/4 p1, -0x1

    .line 2
    iget v0, p0, Lyo$a;->a:I

    if-eq p1, v0, :cond_2b

    .line 3
    iget-object p1, p0, Lyo$a;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2b
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    iget v0, p0, Lyo$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "onSystemUiVisibilityChange uiFlags = {?}"

    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lyo$a;->f:Lyo;

    iget-object v0, p0, Lyo$a;->c:Landroid/view/Window;

    iget-object v1, p0, Lyo$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lyo$a;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lyo;->a(Lyo;Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    return-void
.end method
