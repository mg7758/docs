.class public Lq80$f;
.super Ljava/lang/Object;
.source "InputMethodWrapper.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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
    iput-object p1, p0, Lq80$f;->a:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 6

    .line 1
    iget-object p1, p0, Lq80$f;->a:Lq80;

    invoke-static {p1}, Lq80;->b(Lq80;)Lp80;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5e

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5e

    .line 2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnKeyListener KeyEvent Code:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "InputMethodWrapper"

    invoke-static {v1, p3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x43

    if-ne p1, p3, :cond_4d

    .line 4
    iget-object p3, p0, Lq80$f;->a:Lq80;

    invoke-static {p3}, Lq80;->b(Lq80;)Lp80;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4d

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "OnKeyListener EditText getText is null"

    .line 6
    invoke-static {v1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->nativeClickDelKeyOnEmpty()V

    .line 8
    :cond_4d
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p3

    sget-object v0, Lbq;->V:Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_5e

    .line 9
    iget-object p3, p0, Lq80$f;->a:Lq80;

    invoke-static {p3, p1}, Lq80;->a(Lq80;I)V

    :cond_5e
    return p2
.end method
