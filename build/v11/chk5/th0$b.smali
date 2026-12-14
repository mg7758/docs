.class public Lth0$b;
.super Ljava/lang/Object;
.source "FloatLayoutStyleGuide.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Lth0;


# direct methods
.method public constructor <init>(Lth0;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lth0$b;->c:Lth0;

    iput-boolean p2, p0, Lth0$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lth0$b;->a:Z

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, p0, Lth0$b;->c:Lth0;

    invoke-static {v0}, Lth0;->a(Lth0;)Lth0$e;

    move-result-object v0

    iget-object v0, v0, Lth0$e;->e:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_21

    .line 3
    iget-object v0, p0, Lth0$b;->c:Lth0;

    sget-object v1, Lth0$f;->a:Lth0$f;

    invoke-virtual {v0, v1}, Lth0;->a(Lth0$f;)V

    goto :goto_21

    .line 4
    :cond_1a
    iget-object v0, p0, Lth0$b;->c:Lth0;

    sget-object v1, Lth0$f;->f:Lth0$f;

    invoke-virtual {v0, v1}, Lth0;->a(Lth0$f;)V

    :cond_21
    :goto_21
    return-void
.end method
