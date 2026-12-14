.class public Lfloatapp/kuwo/KwJsBridge;
.super Ljava/lang/Object;
.source "KwJsBridge.java"


# instance fields
.field private final dialog:Lfloatapp/kuwo/KwLoginDialog;


# direct methods
.method public constructor <init>(Lfloatapp/kuwo/KwLoginDialog;)V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lfloatapp/kuwo/KwJsBridge;->dialog:Lfloatapp/kuwo/KwLoginDialog;

    .line 20
    return-void
.end method


# virtual methods
.method public jsCallNative(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 25
    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_26

    .line 29
    :cond_9
    const-string v0, "ret"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 30
    :cond_19
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginManager;->handleH5Result(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lfloatapp/kuwo/KwJsBridge;->dialog:Lfloatapp/kuwo/KwLoginDialog;

    if-eqz p1, :cond_25

    .line 32
    iget-object p1, p0, Lfloatapp/kuwo/KwJsBridge;->dialog:Lfloatapp/kuwo/KwLoginDialog;

    invoke-virtual {p1}, Lfloatapp/kuwo/KwLoginDialog;->postDismiss()V

    .line 35
    :cond_25
    return-void

    .line 26
    :cond_26
    :goto_26
    return-void
.end method
