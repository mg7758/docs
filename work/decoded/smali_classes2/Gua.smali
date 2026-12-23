.class public LGua;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LAua$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIua;->a(Lxua;LRua$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Eae:Lxua;

.field public final synthetic Fae:LRua$a;

.field public final synthetic this$0:LIua;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LIua;Lxua;Landroid/content/Context;LRua$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGua;->this$0:LIua;

    iput-object p2, p0, LGua;->Eae:Lxua;

    iput-object p3, p0, LGua;->val$context:Landroid/content/Context;

    iput-object p4, p0, LGua;->Fae:LRua$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LFua;)V
    .locals 9

    const v0, 0x85b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFua;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGua;->Eae:Lxua;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lxua;->fa(I)V

    .line 2
    iget-object v1, p1, LFua;->id:Ljava/lang/String;

    iget-object v2, p0, LGua;->Eae:Lxua;

    invoke-interface {v2}, Lxua;->cl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, LFua;->version:Ljava/lang/String;

    iget-object v2, p0, LGua;->Eae:Lxua;

    invoke-interface {v2}, Lxua;->_j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LGua;->this$0:LIua;

    iget-object v2, p0, LGua;->val$context:Landroid/content/Context;

    iget-object v3, p0, LGua;->Eae:Lxua;

    iget-object v4, p0, LGua;->Fae:LRua$a;

    invoke-static {v1, v2, p1, v3, v4}, LIua;->a(LIua;Landroid/content/Context;LFua;Lxua;LRua$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
