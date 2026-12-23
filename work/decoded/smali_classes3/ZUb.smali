.class public LZUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LjVb$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZUb;->this$0:Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;I)V
    .locals 10

    const v0, 0xf064

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LZUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa794

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZUb;->this$0:Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;->a(Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;)LjVb;

    move-result-object p1

    invoke-virtual {p1, v9}, LjVb;->ec(Z)V

    .line 2
    iget-object p1, p0, LZUb;->this$0:Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;->a(Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;I)I

    .line 3
    iget-object p1, p0, LZUb;->this$0:Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;->b(Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
