.class public LYJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LTI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LZJ;


# direct methods
.method public constructor <init>(LZJ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYJ;->this$0:LZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LSI;)V
    .locals 0

    return-void
.end method

.method public a(LUI;)V
    .locals 3

    const-string v0, "TraceTask"

    .line 1
    invoke-virtual {p1}, LUI;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, LXJ;

    invoke-direct {v0, p0, p1}, LXJ;-><init>(LYJ;LUI;)V

    invoke-static {v0}, LlJ;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(LSI;)V
    .locals 0

    return-void
.end method

.method public c(LSI;)V
    .locals 0

    return-void
.end method

.method public d(LSI;)V
    .locals 0

    return-void
.end method
