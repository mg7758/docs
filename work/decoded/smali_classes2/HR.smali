.class public LHR;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLR;->a(Ljava/lang/Integer;Ljava/lang/String;LLR$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ord:Ljava/lang/String;

.field public final synthetic Prd:Z

.field public final synthetic kdd:Ljava/lang/Integer;

.field public final synthetic ldd:LLR$a;

.field public final synthetic this$0:LLR;


# direct methods
.method public constructor <init>(LLR;Ljava/lang/String;Ljava/lang/Integer;LLR$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LHR;->this$0:LLR;

    iput-object p2, p0, LHR;->Ord:Ljava/lang/String;

    iput-object p3, p0, LHR;->kdd:Ljava/lang/Integer;

    iput-object p4, p0, LHR;->ldd:LLR$a;

    iput-boolean p5, p0, LHR;->Prd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5b62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHR;->this$0:LLR;

    iget-object v2, p0, LHR;->Ord:Ljava/lang/String;

    iget-object v3, p0, LHR;->kdd:Ljava/lang/Integer;

    iget-object v4, p0, LHR;->ldd:LLR$a;

    iget-boolean v5, p0, LHR;->Prd:Z

    invoke-static {v1, v2, v3, v4, v5}, LLR;->a(LLR;Ljava/lang/String;Ljava/lang/Integer;LLR$a;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
