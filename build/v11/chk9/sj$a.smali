.class public Lsj$a;
.super Ljava/lang/Object;
.source "BaseAssembleDelegateImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsj;->setSystemUiLightMode(IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/Window;

.field public final synthetic f:Lsj;


# direct methods
.method public constructor <init>(Lsj;IZILandroid/view/Window;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lsj$a;->f:Lsj;

    iput p2, p0, Lsj$a;->a:I

    iput-boolean p3, p0, Lsj$a;->c:Z

    iput p4, p0, Lsj$a;->d:I

    iput-object p5, p0, Lsj$a;->e:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lsj$a;->f:Lsj;

    iget-object v1, v1, Lsj;->mMainActivity:Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lsj$a;->a:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lsj$a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lsj$a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "BaseAssembleDelegateImpl"

    const-string v2, "setSystemUiLightMode, activity={?}, uiType={?}, isLight={?}, flag=0x{?}"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lsj$a;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lsj$a;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
