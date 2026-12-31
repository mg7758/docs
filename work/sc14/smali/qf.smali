.class Lqf;
.super Lww;
.source "SourceFile"


# instance fields
.field final synthetic a:Lrp$c;

.field final synthetic b:Lqc$b;


# direct methods
.method constructor <init>(Lqc$b;Lxk;Lrp$c;)V
    .locals 0

    .prologue
    .line 705
    iput-object p1, p0, Lqf;->b:Lqc$b;

    iput-object p3, p0, Lqf;->a:Lrp$c;

    invoke-direct {p0, p2}, Lww;-><init>(Lxk;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .prologue
    .line 707
    iget-object v0, p0, Lqf;->a:Lrp$c;

    invoke-virtual {v0}, Lrp$c;->close()V

    .line 708
    invoke-super {p0}, Lww;->close()V

    .line 709
    return-void
.end method
