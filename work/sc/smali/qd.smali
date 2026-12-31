.class Lqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw;


# instance fields
.field final synthetic a:Lqc;


# direct methods
.method constructor <init>(Lqc;)V
    .locals 0

    .prologue
    .line 137
    iput-object p1, p0, Lqd;->a:Lqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrg;)Lrj;
    .locals 1

    .prologue
    .line 139
    iget-object v0, p0, Lqd;->a:Lqc;

    invoke-virtual {v0, p1}, Lqc;->a(Lrg;)Lrj;

    move-result-object v0

    return-object v0
.end method

.method public a(Lrj;)Ltk;
    .locals 1

    .prologue
    .line 142
    iget-object v0, p0, Lqd;->a:Lqc;

    invoke-static {v0, p1}, Lqc;->a(Lqc;Lrj;)Ltk;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 1

    .prologue
    .line 151
    iget-object v0, p0, Lqd;->a:Lqc;

    invoke-static {v0}, Lqc;->a(Lqc;)V

    .line 152
    return-void
.end method

.method public a(Lrj;Lrj;)V
    .locals 1

    .prologue
    .line 148
    iget-object v0, p0, Lqd;->a:Lqc;

    invoke-static {v0, p1, p2}, Lqc;->a(Lqc;Lrj;Lrj;)V

    .line 149
    return-void
.end method

.method public a(Ltl;)V
    .locals 1

    .prologue
    .line 154
    iget-object v0, p0, Lqd;->a:Lqc;

    invoke-static {v0, p1}, Lqc;->a(Lqc;Ltl;)V

    .line 155
    return-void
.end method

.method public b(Lrg;)V
    .locals 1

    .prologue
    .line 145
    iget-object v0, p0, Lqd;->a:Lqc;

    invoke-static {v0, p1}, Lqc;->a(Lqc;Lrg;)V

    .line 146
    return-void
.end method
