.class public Lls$a;
.super Ljava/lang/Object;
.source "SurfaceViewPresentation.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lls;


# direct methods
.method public constructor <init>(Lls;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lls$a;->a:Lls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 1
    iget-object p1, p0, Lls$a;->a:Lls;

    sub-int/2addr p4, p2

    invoke-static {p1, p4}, Lls;->a(Lls;I)I

    .line 2
    iget-object p1, p0, Lls$a;->a:Lls;

    sub-int/2addr p5, p3

    invoke-static {p1, p5}, Lls;->b(Lls;I)I

    .line 3
    invoke-static {}, Lls;->a()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p0, Lls$a;->a:Lls;

    invoke-static {p3}, Lls;->a(Lls;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    iget-object p3, p0, Lls$a;->a:Lls;

    invoke-static {p3}, Lls;->b(Lls;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, p2, p4

    const-string p3, "onLayoutChange width:{?} height:{?}"

    invoke-static {p1, p3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
