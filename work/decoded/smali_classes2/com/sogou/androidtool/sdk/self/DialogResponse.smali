.class public Lcom/sogou/androidtool/sdk/self/DialogResponse;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/rest/ParseResponseListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public patch:Lcom/sogou/androidtool/sdk/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "patch"
    .end annotation
.end field

.field public regular:Lcom/sogou/androidtool/sdk/self/DialogEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regular"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public postParse()V
    .locals 9

    const/16 v0, 0x4130

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/DialogResponse;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x940

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/DialogResponse;->regular:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/DialogEntry;->postParse()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/DialogResponse;->patch:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/self/DialogEntry;->postParse()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
