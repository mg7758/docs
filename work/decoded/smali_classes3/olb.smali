.class public Lolb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplb;->Nw(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lplb;

.field public final synthetic val$info:Lplb$a;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lplb;Ljava/lang/String;Lplb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lolb;->this$0:Lplb;

    iput-object p2, p0, Lolb;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lolb;->val$info:Lplb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xbd63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lolb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lolb;->this$0:Lplb;

    iget-object v3, p0, Lolb;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lolb;->val$info:Lplb$a;

    iget v4, v1, Lplb$a;->uWf:I

    iget-object v5, v1, Lplb$a;->checksum:Ljava/lang/String;

    iget v6, v1, Lplb$a;->NTf:I

    iget-object v7, v1, Lplb$a;->PTf:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lplb;->a(Lplb;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
