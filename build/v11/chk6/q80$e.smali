.class public Lq80$e;
.super Ljava/lang/Object;
.source "InputMethodWrapper.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq80;


# direct methods
.method public constructor <init>(Lq80;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq80$e;->a:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 5

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    if-nez p3, :cond_e

    const/4 p2, 0x0

    goto :goto_16

    .line 2
    :cond_e
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_16
    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "InputMethodWrapper"

    const-string p3, "onEditorAction actionId:{?} event.keyCode:{?}"

    .line 3
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lq80$e;->a:Lq80;

    invoke-static {p1}, Lq80;->g(Lq80;)Lq80$j;

    move-result-object p1

    if-eqz p1, :cond_33

    .line 5
    iget-object p1, p0, Lq80$e;->a:Lq80;

    invoke-static {p1}, Lq80;->g(Lq80;)Lq80$j;

    move-result-object p1

    invoke-interface {p1}, Lq80$j;->a()Z

    move-result p1

    return p1

    :cond_33
    return v0
.end method
