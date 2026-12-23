.class public LhYb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpYb;->b(Landroid/content/Context;Ljava/util/List;LpYb$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic seh:LpYb$c;

.field public final synthetic this$0:LpYb;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$list:Ljava/util/List;


# direct methods
.method public constructor <init>(LpYb;Landroid/content/Context;Ljava/util/List;LpYb$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhYb;->this$0:LpYb;

    iput-object p2, p0, LhYb;->val$context:Landroid/content/Context;

    iput-object p3, p0, LhYb;->val$list:Ljava/util/List;

    iput-object p4, p0, LhYb;->seh:LpYb$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf3a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LhYb;->this$0:LpYb;

    iget-object v2, p0, LhYb;->val$context:Landroid/content/Context;

    iget-object v3, p0, LhYb;->val$list:Ljava/util/List;

    iget-object v4, p0, LhYb;->seh:LpYb$c;

    invoke-static {v1, v2, v3, v4}, LpYb;->a(LpYb;Landroid/content/Context;Ljava/util/List;LpYb$c;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
