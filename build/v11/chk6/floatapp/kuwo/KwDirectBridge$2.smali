.class final Lfloatapp/kuwo/KwDirectBridge$2;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Lfloatapp/kuwo/KwLoginManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->init(Landroid/content/Context;Lfloatapp/kuwo/KwDirectBridge$StateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lfloatapp/kuwo/KwLoginResult;)V
    .registers 5

    .line 144
    if-eqz p1, :cond_20

    iget-boolean v0, p1, Lfloatapp/kuwo/KwLoginResult;->success:Z

    if-eqz v0, :cond_20

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u81ea\u52a8\u767b\u5f55\u6210\u529f uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p1, Lfloatapp/kuwo/KwLoginResult;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwDirectBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_20
    return-void
.end method
