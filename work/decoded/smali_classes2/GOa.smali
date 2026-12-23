.class public LGOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LTAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity;->kd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0xa2b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/util/ArrayList;)V

    .line 3
    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->g(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->h(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->h(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    :cond_1
    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->d(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V

    .line 5
    :cond_2
    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->a(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/util/ArrayList;)V

    .line 6
    iget-object v1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    .line 7
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 8
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object p1, p0, LGOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
