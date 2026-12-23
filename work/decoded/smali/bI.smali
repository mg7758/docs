.class public LbI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcI;->ka(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LcI;


# direct methods
.method public constructor <init>(LcI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbI;->this$0:LcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "SogouApm"

    const-string v1, "ArgusApmConfigManager"

    const-string/jumbo v2, "start down cloud file"

    .line 1
    invoke-static {v0, v1, v2}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ArgusApmConfigManager"

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u4e91\u914d\u7f6e"

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, LbI;->this$0:LcI;

    invoke-static {v0}, LcI;->a(LcI;)LwI;

    move-result-object v0

    invoke-virtual {v0}, LwI;->request()Z

    return-void
.end method
