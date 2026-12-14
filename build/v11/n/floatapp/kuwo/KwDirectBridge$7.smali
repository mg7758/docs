.class final Lfloatapp/kuwo/KwDirectBridge$7;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->playCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 617
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 620
    const-string v0, "\u672c\u5730\u6587\u4ef6\u5df2\u4e0d\u5b58\u5728"

    # invokes: Lfloatapp/kuwo/KwDirectBridge;->showKwToast(Ljava/lang/String;)V
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectBridge;->access$500(Ljava/lang/String;)V

    .line 621
    return-void
.end method
