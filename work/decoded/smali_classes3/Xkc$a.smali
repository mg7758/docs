.class public LXkc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXkc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LXkc;

.field public b:I


# direct methods
.method public constructor <init>(LXkc;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LXkc$a;->a:LXkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, LXkc$a;->b:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const v0, 0x10931

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LXkc$a;->a:LXkc;

    iget v2, p0, LXkc$a;->b:I

    invoke-static {v1, v2}, LXkc;->a(LXkc;I)I

    .line 2
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->a(LXkc;)Landroid/app/AlertDialog;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->a(LXkc;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->a(LXkc;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 4
    :cond_0
    iget v1, p0, LXkc$a;->b:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->d(LXkc;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->d(LXkc;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->c(LXkc;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->c(LXkc;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->b(LXkc;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, LXkc$a;->a:LXkc;

    invoke-static {v1}, LXkc;->b(LXkc;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 11
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
