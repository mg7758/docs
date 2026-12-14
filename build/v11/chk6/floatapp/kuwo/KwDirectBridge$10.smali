.class final Lfloatapp/kuwo/KwDirectBridge$10;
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

    .line 679
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 682
    const-string v0, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e14\u65e0\u53ef\u64ad\u7684\u672c\u5730\u7f13\u5b58"

    # invokes: Lfloatapp/kuwo/KwDirectBridge;->showKwToast(Ljava/lang/String;)V
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectBridge;->access$500(Ljava/lang/String;)V

    .line 683
    return-void
.end method
