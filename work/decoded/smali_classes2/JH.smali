.class public LJH;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTH;->a(Ljava/lang/String;LsG;)LdG;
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LsG;

.field public final synthetic c:LTH;


# direct methods
.method public constructor <init>(LTH;Ljava/lang/String;LsG;)V
    .locals 0

    iput-object p1, p0, LJH;->c:LTH;

    iput-object p2, p0, LJH;->a:Ljava/lang/String;

    iput-object p3, p0, LJH;->b:LsG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 p1, 0x32a7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p2, p0, LJH;->c:LTH;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, LJH;->a:Ljava/lang/String;

    new-instance v0, LIH;

    invoke-direct {v0, p0}, LIH;-><init>(LJH;)V

    invoke-static {p2, p3, p4, p5, v0}, LTH;->a(LTH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LsG;)LdG;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x32a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LJH;->b:LsG;

    invoke-interface {v1, p1, p2, p3}, LsG;->b(IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
