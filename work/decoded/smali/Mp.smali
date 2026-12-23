.class public final LMp;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/SslErrorHandler;

.field public final synthetic b:LLp;


# direct methods
.method public constructor <init>(LLp;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMp;->b:LLp;

    iput-object p2, p0, LMp;->a:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/16 v0, 0xc92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LMp;->b:LLp;

    invoke-static {v1}, LLp;->a(LLp;)Landroid/app/Activity;

    move-result-object v2

    const-string/jumbo v3, "\u5b89\u5168\u8b66\u544a"

    const-string/jumbo v4, "\u5b89\u5168\u8fde\u63a5\u8bc1\u4e66\u6821\u9a8c\u65e0\u6548\uff0c\u5c06\u65e0\u6cd5\u4fdd\u8bc1\u8bbf\u95ee\u6570\u636e\u7684\u5b89\u5168\u6027\uff0c\u53ef\u80fd\u5b58\u5728\u98ce\u9669\uff0c\u8bf7\u9009\u62e9\u662f\u5426\u7ee7\u7eed\uff1f"

    const-string/jumbo v5, "\u7ee7\u7eed"

    new-instance v6, LNp;

    invoke-direct {v6, p0}, LNp;-><init>(LMp;)V

    const-string/jumbo v7, "\u9000\u51fa"

    new-instance v8, LOp;

    invoke-direct {v8, p0}, LOp;-><init>(LMp;)V

    invoke-static/range {v2 .. v8}, Lar;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
