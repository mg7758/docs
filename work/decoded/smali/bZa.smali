.class public LbZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLZa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfZa;->g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic BAf:Ljava/lang/String;

.field public final synthetic this$0:LfZa;


# direct methods
.method public constructor <init>(LfZa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbZa;->this$0:LfZa;

    iput-object p2, p0, LbZa;->BAf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LGZa;)V
    .locals 9

    const v0, 0xad5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LbZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LGZa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget-object v1, p0, LbZa;->BAf:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p1, LGZa;->LOc:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p1, LGZa;->LOc:Ljava/util/Map;

    .line 4
    :cond_1
    iget-object v1, p1, LGZa;->LOc:Ljava/util/Map;

    const-string v2, "jump_info"

    iget-object v3, p0, LbZa;->BAf:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p1, LGZa;->LOc:Ljava/util/Map;

    const-string v2, "from_type"

    const-string v3, "4"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2
    invoke-static {p1}, LFQa;->b(LGZa;)V

    .line 7
    iget-object p1, p0, LbZa;->this$0:LfZa;

    invoke-static {p1}, LfZa;->a(LfZa;)L_bb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LbZa;->this$0:LfZa;

    iget-object v1, p1, LfZa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LfZa;->a(LfZa;)L_bb;

    move-result-object p1

    const/16 v2, 0x55

    invoke-static {v1, p1, v2}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
