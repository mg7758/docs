.class final Lfloatapp/kuwo/KwDirectBridge$6;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Lfloatapp/kuwo/KwCloudList$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->toggleFavorite()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$add:Z

.field final synthetic val$rid:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;)V
    .registers 3

    .line 504
    iput-boolean p1, p0, Lfloatapp/kuwo/KwDirectBridge$6;->val$add:Z

    iput-object p2, p0, Lfloatapp/kuwo/KwDirectBridge$6;->val$rid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .registers 5

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u85cf\u4e0a\u62a5 ok="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "KwDirectBridge"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 511
    if-eqz p1, :cond_2d

    iget-boolean p1, p0, Lfloatapp/kuwo/KwDirectBridge$6;->val$add:Z

    if-nez p1, :cond_2d

    .line 512
    iget-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$6;->val$rid:Ljava/lang/String;

    # invokes: Lfloatapp/kuwo/KwDirectBridge;->removeFromQueue(Ljava/lang/String;)V
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectBridge;->access$800(Ljava/lang/String;)V

    .line 514
    :cond_2d
    return-void
.end method
