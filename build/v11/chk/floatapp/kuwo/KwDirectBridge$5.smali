.class final Lfloatapp/kuwo/KwDirectBridge$5;
.super Ljava/lang/Thread;
.source "KwDirectBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->voiceSearch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$q:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 383
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$5;->val$q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 386
    iget-object v0, p0, Lfloatapp/kuwo/KwDirectBridge$5;->val$q:Ljava/lang/String;

    new-instance v1, Lfloatapp/kuwo/KwDirectBridge$5$1;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwDirectBridge$5$1;-><init>(Lfloatapp/kuwo/KwDirectBridge$5;)V

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectSearch;->search(Ljava/lang/String;Lfloatapp/kuwo/KwDirectSearch$Callback;)V

    .line 414
    return-void
.end method
