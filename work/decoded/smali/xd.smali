.class public Lxd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd;->setErrorType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lyd;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lyd;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd;->this$1:Lyd;

    iput p2, p0, Lxd;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x342

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxd;->this$1:Lyd;

    iget-object v1, v1, Lyd;->this$0:Lzd;

    iget v2, p0, Lxd;->val$type:I

    invoke-virtual {v1, v2}, Lzd;->setLoadingViewType(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
