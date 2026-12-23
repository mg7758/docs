.class public LtS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gsd:Ljava/lang/Integer;

.field public final synthetic Ksd:Ljava/lang/Integer;

.field public final synthetic idd:Ljava/lang/String;

.field public final synthetic jdd:Ljava/lang/String;

.field public final synthetic ldd:LyS$a;

.field public final synthetic mdd:Ljava/lang/String;

.field public final synthetic this$0:LyS;


# direct methods
.method public constructor <init>(LyS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtS;->this$0:LyS;

    iput-object p2, p0, LtS;->Gsd:Ljava/lang/Integer;

    iput-object p3, p0, LtS;->Ksd:Ljava/lang/Integer;

    iput-object p4, p0, LtS;->idd:Ljava/lang/String;

    iput-object p5, p0, LtS;->jdd:Ljava/lang/String;

    iput-object p6, p0, LtS;->mdd:Ljava/lang/String;

    iput-object p7, p0, LtS;->ldd:LyS$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5c23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2271

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LtS;->this$0:LyS;

    iget-object v3, p0, LtS;->Gsd:Ljava/lang/Integer;

    iget-object v4, p0, LtS;->Ksd:Ljava/lang/Integer;

    iget-object v5, p0, LtS;->idd:Ljava/lang/String;

    iget-object v6, p0, LtS;->jdd:Ljava/lang/String;

    iget-object v7, p0, LtS;->mdd:Ljava/lang/String;

    iget-object v8, p0, LtS;->ldd:LyS$a;

    invoke-static/range {v2 .. v8}, LyS;->a(LyS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
