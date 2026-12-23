.class public LQs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRs;->e(Lxx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic ptc:Lxx;

.field public final synthetic this$0:LRs;


# direct methods
.method public constructor <init>(LRs;Lxx;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQs;->this$0:LRs;

    iput-object p2, p0, LQs;->ptc:Lxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LQs;->this$0:LRs;

    iget-object v1, p0, LQs;->ptc:Lxx;

    invoke-virtual {v0, v1}, LRs;->e(Lxx;)V

    return-void
.end method
