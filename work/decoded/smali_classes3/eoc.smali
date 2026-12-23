.class public Leoc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoc;-><init>(Lumc;LFmc;Ljava/util/Random;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lgoc;


# direct methods
.method public constructor <init>(Lgoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leoc;->this$0:Lgoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Leoc;->this$0:Lgoc;

    invoke-virtual {v0}, Lgoc;->Jyc()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Leoc;->this$0:Lgoc;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lgoc;->a(Ljava/lang/Exception;Lzmc;)V

    :cond_0
    return-void
.end method
