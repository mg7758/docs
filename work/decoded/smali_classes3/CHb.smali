.class public LCHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ks(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic DIg:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-object p2, p0, LCHb;->DIg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xde97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LCHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->w(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LCHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->e(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 3
    iget-object v2, p0, LCHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, LxBb;->ZSb()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, LCHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v4, p0, LCHb;->DIg:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    :cond_1
    iget-object v2, p0, LCHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->e(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
