.class public Lz2$b;
.super Ljava/lang/Object;
.source "DropDownListView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lz2;


# direct methods
.method public constructor <init>(Lz2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz2$b;->a:Lz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz2$b;->a:Lz2;

    const/4 v1, 0x0

    iput-object v1, v0, Lz2;->o:Lz2$b;

    .line 2
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz2$b;->a:Lz2;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz2$b;->a:Lz2;

    const/4 v1, 0x0

    iput-object v1, v0, Lz2;->o:Lz2$b;

    .line 2
    invoke-virtual {v0}, Lz2;->drawableStateChanged()V

    return-void
.end method
