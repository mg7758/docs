.class public LAjc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic idd:Ljava/lang/String;

.field public final synthetic kdd:Ljava/lang/Integer;

.field public final synthetic ldd:LIjc$c;

.field public final synthetic this$0:LIjc;

.field public final synthetic xxc:Ljava/lang/String;


# direct methods
.method public constructor <init>(LIjc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LIjc$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAjc;->this$0:LIjc;

    iput-object p2, p0, LAjc;->idd:Ljava/lang/String;

    iput-object p3, p0, LAjc;->xxc:Ljava/lang/String;

    iput-object p4, p0, LAjc;->kdd:Ljava/lang/Integer;

    iput-object p5, p0, LAjc;->ldd:LIjc$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x10448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb90d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAjc;->this$0:LIjc;

    iget-object v2, p0, LAjc;->idd:Ljava/lang/String;

    iget-object v3, p0, LAjc;->xxc:Ljava/lang/String;

    iget-object v4, p0, LAjc;->kdd:Ljava/lang/Integer;

    iget-object v5, p0, LAjc;->ldd:LIjc$c;

    invoke-static {v1, v2, v3, v4, v5}, LIjc;->a(LIjc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LIjc$c;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
