.class public LSH;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTH;->a(Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, LSH;->a:LTH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x32b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LSH;->a:LTH;

    invoke-static {v1}, LTH;->a(LTH;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LwH;->a(Landroid/content/Context;)V

    iget-object v2, p0, LSH;->a:LTH;

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v2 .. v7}, LTH;->a(LTH;ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x32b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LSH;->a:LTH;

    invoke-static {v1, p1, p2, p3}, LTH;->a(LTH;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
