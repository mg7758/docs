.class Lkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/ListView;

.field final synthetic b:Landroid/graphics/drawable/Drawable;

.field final synthetic c:Lkj;


# direct methods
.method constructor <init>(Lkj;Landroid/widget/ListView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .prologue
    .line 28
    iput-object p1, p0, Lkk;->c:Lkj;

    iput-object p2, p0, Lkk;->a:Landroid/widget/ListView;

    iput-object p3, p0, Lkk;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 31
    iget-object v0, p0, Lkk;->a:Landroid/widget/ListView;

    iget-object v1, p0, Lkk;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 32
    return-void
.end method
