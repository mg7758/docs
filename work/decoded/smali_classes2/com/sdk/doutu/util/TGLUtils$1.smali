.class public final Lcom/sdk/doutu/util/TGLUtils$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/util/TGLUtils;->boomExpsQQ([Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic val$finalI:I

.field public final synthetic val$finalSearchText:Ljava/lang/String;

.field public final synthetic val$shareImgPath:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$shareImgPath:[Ljava/lang/String;

    iput p2, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$finalI:I

    iput-object p3, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$finalSearchText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x2f90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$shareImgPath:[Ljava/lang/String;

    iget v3, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$finalI:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$finalSearchText:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/sdk/doutu/callback/ShareCallBack;->doShare(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$finalI:I

    iget-object v2, p0, Lcom/sdk/doutu/util/TGLUtils$1;->val$shareImgPath:[Ljava/lang/String;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_0

    sput-object v5, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
