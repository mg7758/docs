.class Ltq$a;
.super Lww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Ltq;


# direct methods
.method public constructor <init>(Ltq;Lxk;)V
    .locals 0

    .prologue
    .line 287
    iput-object p1, p0, Ltq$a;->a:Ltq;

    .line 288
    invoke-direct {p0, p2}, Lww;-><init>(Lxk;)V

    .line 289
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .prologue
    .line 292
    iget-object v0, p0, Ltq$a;->a:Ltq;

    invoke-static {v0}, Ltq;->a(Ltq;)Luh;

    move-result-object v0

    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-virtual {v0, v1}, Luh;->a(Ltx;)V

    .line 293
    invoke-super {p0}, Lww;->close()V

    .line 294
    return-void
.end method
