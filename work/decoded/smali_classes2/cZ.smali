.class public LcZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkZ;->loadExpressionDataOnCreate(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LkZ;


# direct methods
.method public constructor <init>(LkZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LcZ;->this$0:LkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x643d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x293b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    sget-object v2, LNR;->EXPRESSION_EMOJI_RECENT_XML_PATH:Ljava/lang/String;

    invoke-static {v2}, LdV;->qm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, LeV;->H(Ljava/util/ArrayList;)V

    .line 2
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    sget-object v2, LNR;->csd:Ljava/lang/String;

    invoke-static {v2}, LdV;->tm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, LeV;->I(Ljava/util/ArrayList;)V

    .line 3
    iget-object v1, p0, LcZ;->this$0:LkZ;

    sget-object v2, LNR;->EXPRESSION_PIC_RECENT_XML_PATH:Ljava/lang/String;

    invoke-static {v2}, LdV;->rm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LkZ;->bHd:Ljava/util/ArrayList;

    .line 4
    iget-object v1, p0, LcZ;->this$0:LkZ;

    sget-object v2, LNR;->EXPRESSION_SYMBOL_RECENT_XML_PATH:Ljava/lang/String;

    invoke-static {v2}, LdV;->sm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LkZ;->cHd:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, LcZ;->this$0:LkZ;

    sget-object v2, LNR;->fsd:Ljava/lang/String;

    invoke-static {v2}, LdV;->sm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LkZ;->dHd:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
