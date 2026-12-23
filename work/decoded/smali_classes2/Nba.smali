.class public LNba;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHba$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOba;->Ne(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LOba;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LOba;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNba;->this$0:LOba;

    iput-object p2, p0, LNba;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x67c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LNba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sdk/doutu/database/object/PicInfo;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2c77

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNba;->val$context:Landroid/content/Context;

    iget-object v2, p0, LNba;->this$0:LOba;

    invoke-interface {v2}, LXba;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, p2, v2}, Lcom/sdk/doutu/util/TuGeLeService;->onUploadSuccess(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
