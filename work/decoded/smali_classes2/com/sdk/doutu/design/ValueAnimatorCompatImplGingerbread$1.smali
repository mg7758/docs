.class public Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread$1;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x26e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread$1;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;->update()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
