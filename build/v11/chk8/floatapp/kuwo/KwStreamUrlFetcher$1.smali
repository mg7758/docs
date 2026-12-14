.class final Lfloatapp/kuwo/KwStreamUrlFetcher$1;
.super Ljava/lang/Thread;
.source "KwStreamUrlFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwStreamUrlFetcher;->fetch(Ljava/lang/String;Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;

.field final synthetic val$rid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;Ljava/lang/String;)V
    .registers 3

    .line 92
    iput-object p1, p0, Lfloatapp/kuwo/KwStreamUrlFetcher$1;->val$cb:Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;

    iput-object p2, p0, Lfloatapp/kuwo/KwStreamUrlFetcher$1;->val$rid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 95
    iget-object v0, p0, Lfloatapp/kuwo/KwStreamUrlFetcher$1;->val$cb:Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;

    iget-object v1, p0, Lfloatapp/kuwo/KwStreamUrlFetcher$1;->val$rid:Ljava/lang/String;

    invoke-static {v1}, Lfloatapp/kuwo/KwStreamUrlFetcher;->fetchSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    # getter for: Lfloatapp/kuwo/KwStreamUrlFetcher;->lastBitrate:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwStreamUrlFetcher;->access$000()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;->onResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    return-void
.end method
