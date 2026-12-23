.class public LPH;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTH;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LsG<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTH;


# direct methods
.method public constructor <init>(LTH;)V
    .locals 0

    iput-object p1, p0, LPH;->a:LTH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x32b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LPH;->a:LTH;

    invoke-static {v1}, LTH;->a(LTH;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "pi"

    invoke-static {v1, v2}, LPG;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LPH;->a:LTH;

    invoke-static {v2}, LTH;->a(LTH;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LPG;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, LPH;->a:LTH;

    invoke-static {v2}, LTH;->a(LTH;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pm_time"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LPG;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, LPH;->a:LTH;

    move v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v3 .. v8}, LTH;->a(LTH;ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x32b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LPH;->a:LTH;

    invoke-static {v1, p1, p2, p3}, LTH;->a(LTH;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
