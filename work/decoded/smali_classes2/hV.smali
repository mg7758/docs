.class public LhV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/HotDetailActivity;->it()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/HotDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/HotDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhV;->this$0:Lcom/sogou/expressionplugin/expression/HotDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 9

    const/16 v0, 0x5f63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LhV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2521

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LhV;->this$0:Lcom/sogou/expressionplugin/expression/HotDetailActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/HotDetailActivity;->c(Lcom/sogou/expressionplugin/expression/HotDetailActivity;)V

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LhV;->this$0:Lcom/sogou/expressionplugin/expression/HotDetailActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/HotDetailActivity;->a(Lcom/sogou/expressionplugin/expression/HotDetailActivity;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LhV;->this$0:Lcom/sogou/expressionplugin/expression/HotDetailActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/HotDetailActivity;->b(Lcom/sogou/expressionplugin/expression/HotDetailActivity;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
