.class public LXJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYJ;->a(LUI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Qcd:LUI;

.field public final synthetic this$1:LYJ;


# direct methods
.method public constructor <init>(LYJ;LUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXJ;->this$1:LYJ;

    iput-object p2, p0, LXJ;->Qcd:LUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, LJJ;

    invoke-direct {v0}, LJJ;-><init>()V

    .line 2
    iget-object v1, p0, LXJ;->Qcd:LUI;

    invoke-virtual {v1}, LUI;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LJJ;->sbd:Ljava/lang/String;

    .line 3
    iget-object v1, p0, LXJ;->this$1:LYJ;

    iget-object v1, v1, LYJ;->this$0:LZJ;

    invoke-virtual {v1, v0}, LLI;->a(LMI;)Z

    .line 4
    invoke-static {}, LoI;->getInstance()LoI;

    move-result-object v1

    invoke-virtual {v1}, LoI;->mxa()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, LrI;->c(LMI;)V

    :cond_0
    return-void
.end method
