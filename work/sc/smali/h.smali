.class Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lg;


# direct methods
.method constructor <init>(Lg;)V
    .locals 0

    .prologue
    .line 417
    iput-object p1, p0, Lh;->a:Lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 420
    iget-object v0, p0, Lh;->a:Lg;

    invoke-virtual {v0}, Lg;->d()Z

    .line 421
    return-void
.end method
