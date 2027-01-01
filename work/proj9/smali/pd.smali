.class Lpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/sr/ISRListener;


# instance fields
.field final synthetic a:Lpc;


# direct methods
.method constructor <init>(Lpc;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lpd;->a:Lpc;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSRMsgProc_(JJLjava/lang/String;)V
    .locals 7

    .prologue
    .line 308
    const-wide/16 v0, 0x2789    # 5.0004E-320

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 309
    iget-object v0, p0, Lpd;->a:Lpc;

    invoke-static {v0, p5}, Lpc;->a(Lpc;Ljava/lang/String;)V

    .line 312
    :cond_0
    iget-object v0, p0, Lpd;->a:Lpc;

    invoke-static {v0}, Lpc;->a(Lpc;)Lpb;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 313
    iget-object v0, p0, Lpd;->a:Lpc;

    invoke-static {v0}, Lpc;->a(Lpc;)Lpb;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lpb;->onSrMsgProc(JJLjava/lang/String;)V

    .line 315
    :cond_1
    return-void
.end method
