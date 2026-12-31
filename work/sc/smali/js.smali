.class Ljs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljr;


# direct methods
.method constructor <init>(Ljr;)V
    .locals 0

    .prologue
    .line 644
    iput-object p1, p0, Ljs;->a:Ljr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 647
    iget-object v0, p0, Ljs;->a:Ljr;

    iget-object v0, v0, Ljr;->b:Ljq;

    invoke-static {v0}, Ljq;->d(Ljq;)Ljw;

    move-result-object v0

    invoke-interface {v0}, Ljw;->b()V

    .line 648
    return-void
.end method
