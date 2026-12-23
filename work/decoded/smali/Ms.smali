.class public LMs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOs;->fc(II)Lfx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic ptc:Lix;

.field public final synthetic this$0:LOs;


# direct methods
.method public constructor <init>(LOs;Lix;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMs;->this$0:LOs;

    iput-object p2, p0, LMs;->ptc:Lix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LMs;->ptc:Lix;

    invoke-virtual {v0}, Lix;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LMs;->this$0:LOs;

    iget-object v1, p0, LMs;->ptc:Lix;

    invoke-virtual {v0, v1}, LOs;->d(Lxx;)Lxx;

    :cond_0
    return-void
.end method
