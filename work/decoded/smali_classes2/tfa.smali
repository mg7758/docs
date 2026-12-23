.class public Ltfa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfa;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic CLd:Ljava/lang/String;

.field public final synthetic ELd:Ljava/lang/String;

.field public final synthetic this$0:Lwfa;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfa;->this$0:Lwfa;

    iput-object p2, p0, Ltfa;->val$path:Ljava/lang/String;

    iput-object p3, p0, Ltfa;->val$fileName:Ljava/lang/String;

    iput-object p4, p0, Ltfa;->ELd:Ljava/lang/String;

    iput-object p5, p0, Ltfa;->CLd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6c03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltfa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3042

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ltfa;->this$0:Lwfa;

    iget-object v2, p0, Ltfa;->val$path:Ljava/lang/String;

    iget-object v3, p0, Ltfa;->val$fileName:Ljava/lang/String;

    iget-object v4, p0, Ltfa;->ELd:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lwfa;->a(Lwfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lxfa;->getInstance()Lxfa;

    move-result-object v1

    new-instance v2, Lsfa;

    invoke-direct {v2, p0}, Lsfa;-><init>(Ltfa;)V

    invoke-virtual {v1, v2}, Lxfa;->n(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Ltfa;->this$0:Lwfa;

    iget-object v2, p0, Ltfa;->val$path:Ljava/lang/String;

    iget-object v3, p0, Ltfa;->val$fileName:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lwfa;->a(Lwfa;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
