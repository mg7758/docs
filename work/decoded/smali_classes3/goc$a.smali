.class public final Lgoc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CancelRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lgoc;


# direct methods
.method public constructor <init>(Lgoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgoc$a;->this$0:Lgoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgoc$a;->this$0:Lgoc;

    invoke-virtual {v0}, Lgoc;->cancel()V

    return-void
.end method
