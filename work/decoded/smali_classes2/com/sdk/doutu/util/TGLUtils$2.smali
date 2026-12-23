.class public final Lcom/sdk/doutu/util/TGLUtils$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/util/TGLUtils;->insertToWorksAndLeastUsed(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$picInfo:Lcom/sdk/doutu/database/object/PicInfo;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/util/TGLUtils$2;->val$picInfo:Lcom/sdk/doutu/database/object/PicInfo;

    iput-object p2, p0, Lcom/sdk/doutu/util/TGLUtils$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2f91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/util/TGLUtils$2;->val$picInfo:Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v2, p0, Lcom/sdk/doutu/util/TGLUtils$2;->val$context:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/sdk/doutu/f/c;->a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Landroid/content/Context;)Z

    iget-object v1, p0, Lcom/sdk/doutu/util/TGLUtils$2;->val$picInfo:Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v2, p0, Lcom/sdk/doutu/util/TGLUtils$2;->val$context:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sdk/doutu/database/a/e;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
