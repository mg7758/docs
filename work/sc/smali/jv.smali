.class Ljv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljq;


# direct methods
.method constructor <init>(Ljq;)V
    .locals 0

    .prologue
    .line 807
    iput-object p1, p0, Ljv;->a:Ljq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 813
    :goto_0
    const-wide/16 v0, 0x4e20

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 817
    :goto_1
    iget-object v0, p0, Ljv;->a:Ljq;

    invoke-static {v0}, Ljq;->g(Ljq;)V

    goto :goto_0

    .line 814
    :catch_0
    move-exception v0

    .line 815
    const-string v0, "SkinManager"

    const-string v1, "Fail to sleep interval"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
