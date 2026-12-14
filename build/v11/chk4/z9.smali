.class public final Lz9;
.super Landroid/text/style/ClickableSpan;
.source "AccessibilityClickableSpanCompat.java"


# instance fields
.field public final a:I

.field public final c:Laa;

.field public final d:I


# direct methods
.method public constructor <init>(ILaa;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput p1, p0, Lz9;->a:I

    .line 3
    iput-object p2, p0, Lz9;->c:Laa;

    .line 4
    iput p3, p0, Lz9;->d:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v0, p0, Lz9;->a:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lz9;->c:Laa;

    iget v1, p0, Lz9;->d:I

    invoke-virtual {v0, v1, p1}, Laa;->a(ILandroid/os/Bundle;)Z

    return-void
.end method
