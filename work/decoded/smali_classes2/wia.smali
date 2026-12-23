.class public Lwia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyia;->b(Lyia$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lyia;

.field public final synthetic val$callBack:Lyia$a;


# direct methods
.method public constructor <init>(Lyia;Lyia$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwia;->this$0:Lyia;

    iput-object p2, p0, Lwia;->val$callBack:Lyia$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6f9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x337a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lwia;->this$0:Lyia;

    invoke-static {v2}, Lyia;->b(Lyia;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "info"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LAK;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lwia;->this$0:Lyia;

    const-class v3, Lcom/sogou/inputmethod/community/my/model/UserModel;

    invoke-static {v1, v3}, LKga;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/my/model/UserModel;

    invoke-static {v2, v1}, Lyia;->a(Lyia;Lcom/sogou/inputmethod/community/my/model/UserModel;)Lcom/sogou/inputmethod/community/my/model/UserModel;

    .line 3
    iget-object v1, p0, Lwia;->val$callBack:Lyia$a;

    iget-object v2, p0, Lwia;->this$0:Lyia;

    invoke-static {v2}, Lyia;->d(Lyia;)Lcom/sogou/inputmethod/community/my/model/UserModel;

    move-result-object v2

    invoke-interface {v1, v2}, Lyia$a;->j(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
