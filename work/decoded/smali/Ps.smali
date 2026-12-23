.class public LPs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LRs;


# direct methods
.method public constructor <init>(LRs;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPs;->this$0:LRs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LPs;->this$0:LRs;

    iget-object v1, v0, LRs;->pd:LIw;

    invoke-interface {v1, v0}, LIw;->b(LJw;)V

    return-void
.end method
