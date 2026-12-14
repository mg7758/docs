.class public Lm0$b;
.super Lw9;
.source "WindowDecorActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm0;


# direct methods
.method public constructor <init>(Lm0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm0$b;->a:Lm0;

    invoke-direct {p0}, Lw9;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lm0$b;->a:Lm0;

    const/4 v0, 0x0

    iput-object v0, p1, Lm0;->v:Lb1;

    .line 2
    iget-object p1, p1, Lm0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
