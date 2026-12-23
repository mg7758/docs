.class public LVqc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQqc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWqc;->eG(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LWqc;


# direct methods
.method public constructor <init>(LWqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVqc;->this$0:LWqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 3

    const v0, 0x1102f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    const-string v2, "pingback"

    invoke-virtual {v1, v2}, Lulc;->clear(Ljava/lang/String;)V

    .line 2
    invoke-static {}, LSqc;->iBc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
