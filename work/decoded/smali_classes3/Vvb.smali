.class public LVvb;
.super Loga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldwb;->Ln(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ldwb;


# direct methods
.method public constructor <init>(Ldwb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LVvb;->this$0:Ldwb;

    invoke-direct {p0, p2}, Loga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0xcf3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lorg/json/JSONObject;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8816

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LVvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {p1}, LQzb;->ft()V

    .line 2
    iget-object p1, p0, LVvb;->this$0:Ldwb;

    invoke-static {p1}, Ldwb;->a(Ldwb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {p1, v1}, LQzb;->Nr(Z)V

    .line 3
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object p1

    invoke-virtual {p1}, LBxa;->ft()V

    .line 4
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object p1

    invoke-virtual {p1}, LBxa;->save()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
