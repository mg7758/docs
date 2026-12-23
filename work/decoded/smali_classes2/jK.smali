.class public LjK;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic idd:Ljava/lang/String;

.field public final synthetic jdd:Ljava/lang/String;

.field public final synthetic kdd:Ljava/lang/Integer;

.field public final synthetic ldd:LrK$c;

.field public final synthetic mdd:Ljava/lang/String;

.field public final synthetic this$0:LrK;


# direct methods
.method public constructor <init>(LrK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LrK$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjK;->this$0:LrK;

    iput-object p2, p0, LjK;->idd:Ljava/lang/String;

    iput-object p3, p0, LjK;->jdd:Ljava/lang/String;

    iput-object p4, p0, LjK;->mdd:Ljava/lang/String;

    iput-object p5, p0, LjK;->kdd:Ljava/lang/Integer;

    iput-object p6, p0, LjK;->ldd:LrK$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x4938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjK;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1048

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LjK;->this$0:LrK;

    iget-object v3, p0, LjK;->idd:Ljava/lang/String;

    iget-object v4, p0, LjK;->jdd:Ljava/lang/String;

    iget-object v5, p0, LjK;->mdd:Ljava/lang/String;

    iget-object v6, p0, LjK;->kdd:Ljava/lang/Integer;

    iget-object v7, p0, LjK;->ldd:LrK$c;

    invoke-static/range {v2 .. v7}, LrK;->a(LrK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LrK$c;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
