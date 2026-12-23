.class public LPSb$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPSb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WriteBufferToFileTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public buf:LPSb$c;

.field public final synthetic this$0:LPSb;


# direct methods
.method public constructor <init>(LPSb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPSb$d;->this$0:LPSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LPSb;LNSb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LPSb$d;-><init>(LPSb;)V

    return-void
.end method

.method public static synthetic a(LPSb$d;LPSb$c;)LPSb$c;
    .locals 0

    .line 1
    iput-object p1, p0, LPSb$d;->buf:LPSb$c;

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xee5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPSb$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPSb$d;->this$0:LPSb;

    invoke-static {v1}, LPSb;->a(LPSb;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LPSb$d;->buf:LPSb$c;

    invoke-static {v1}, LPSb;->f(LPSb$c;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
