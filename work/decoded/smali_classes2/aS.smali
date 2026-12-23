.class public LaS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeS;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LeS$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gsd:Ljava/lang/Integer;

.field public final synthetic idd:Ljava/lang/String;

.field public final synthetic ldd:LeS$a;

.field public final synthetic mdd:Ljava/lang/String;

.field public final synthetic this$0:LeS;

.field public final synthetic val$iconUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(LeS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LeS$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaS;->this$0:LeS;

    iput-object p2, p0, LaS;->Gsd:Ljava/lang/Integer;

    iput-object p3, p0, LaS;->idd:Ljava/lang/String;

    iput-object p4, p0, LaS;->val$iconUrl:Ljava/lang/String;

    iput-object p5, p0, LaS;->mdd:Ljava/lang/String;

    iput-object p6, p0, LaS;->ldd:LeS$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5be1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x223b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaS;->this$0:LeS;

    iget-object v3, p0, LaS;->Gsd:Ljava/lang/Integer;

    iget-object v4, p0, LaS;->idd:Ljava/lang/String;

    iget-object v5, p0, LaS;->val$iconUrl:Ljava/lang/String;

    iget-object v6, p0, LaS;->mdd:Ljava/lang/String;

    iget-object v7, p0, LaS;->ldd:LeS$a;

    invoke-static/range {v2 .. v7}, LeS;->a(LeS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LeS$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
