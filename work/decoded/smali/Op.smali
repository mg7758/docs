.class public final LOp;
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
    iput-object p1, p0, LOp;->a:LMp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p1, 0xc94

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, LOp;->a:LMp;

    iget-object p2, p2, LMp;->a:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 2
    iget-object p2, p0, LOp;->a:LMp;

    iget-object p2, p2, LMp;->b:LLp;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LLp;->a(LLp;Z)Z

    .line 3
    invoke-static {}, LRp;->a()Ljava/lang/String;

    move-result-object p2

    sput-object p2, LRp;->a:Ljava/lang/String;

    .line 4
    iget-object p2, p0, LOp;->a:LMp;

    iget-object p2, p2, LMp;->b:LLp;

    invoke-static {p2}, LLp;->a(LLp;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
