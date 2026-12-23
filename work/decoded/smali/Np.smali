.class public final LNp;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LMp;


# direct methods
.method public constructor <init>(LMp;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNp;->a:LMp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 p2, 0xc93

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LNp;->a:LMp;

    iget-object v0, v0, LMp;->b:LLp;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LLp;->a(LLp;Z)Z

    .line 2
    iget-object v0, p0, LNp;->a:LMp;

    iget-object v0, v0, LMp;->a:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
