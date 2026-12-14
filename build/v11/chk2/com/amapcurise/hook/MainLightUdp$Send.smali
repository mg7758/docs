.class public final Lcom/amapcurise/hook/MainLightUdp$Send;
.super Ljava/lang/Object;
.source "MainLightUdp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amapcurise/hook/MainLightUdp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Send"
.end annotation


# instance fields
.field private final data:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amapcurise/hook/MainLightUdp$Send;->data:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/amapcurise/hook/MainLightUdp$Send;->data:Ljava/lang/String;

    .line 392
    # invokes: Lcom/amapcurise/hook/MainLightUdp;->sendNow(Ljava/lang/String;)V
    invoke-static {v0}, Lcom/amapcurise/hook/MainLightUdp;->access$000(Ljava/lang/String;)V

    return-void
.end method
