.class public Lfloatapp/hougeTQ$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    iput-object p1, p0, Lfloatapp/hougeTQ$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const-string v0, "hougeTQ$2"

    const-string v1, "run\u65b9\u6cd5\u5f00\u59cb\u6267\u884c\uff0c\u521b\u5efa\u540e\u53f0\u7ebf\u7a0b\u8fdb\u884c60\u79d2\u5929\u6c14\u68c0\u67e5"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfloatapp/hougeTQ$2$1;

    iget-object v2, p0, Lfloatapp/hougeTQ$2;->val$context:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lfloatapp/hougeTQ$2$1;-><init>(Lfloatapp/hougeTQ$2;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "hougeTQ$2"

    const-string v1, "\u540e\u53f0\u7ebf\u7a0b\u5df2\u542f\u52a8"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
