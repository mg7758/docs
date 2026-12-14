.class public Ly9$k;
.super Ly9$j;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final r:Ly9;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Ly9;->a(Landroid/view/WindowInsets;)Ly9;

    move-result-object v0

    sput-object v0, Ly9$k;->r:Ly9;

    return-void
.end method

.method public constructor <init>(Ly9;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ly9$j;-><init>(Ly9;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Ly9;Ly9$k;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Ly9$j;-><init>(Ly9;Ly9$j;)V

    return-void
.end method


# virtual methods
.method public a(I)Lp7;
    .registers 3

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 2
    invoke-static {p1}, Ly9$n;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lp7;->a(Landroid/graphics/Insets;)Lp7;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public b(I)Lp7;
    .registers 3

    .line 1
    iget-object v0, p0, Ly9$g;->c:Landroid/view/WindowInsets;

    .line 2
    invoke-static {p1}, Ly9$n;->a(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lp7;->a(Landroid/graphics/Insets;)Lp7;

    move-result-object p1

    return-object p1
.end method
