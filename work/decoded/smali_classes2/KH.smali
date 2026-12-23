.class public LKH;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTH;->a(Ljava/lang/String;ILsG;)LdG;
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
.field public final synthetic a:I

.field public final synthetic b:LsG;

.field public final synthetic c:LTH;


# direct methods
.method public constructor <init>(LTH;ILsG;)V
    .locals 0

    iput-object p1, p0, LKH;->c:LTH;

    iput p2, p0, LKH;->a:I

    iput-object p3, p0, LKH;->b:LsG;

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

    const/16 v0, 0x32a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LKH;->c:LTH;

    iget v7, p0, LKH;->a:I

    iget-object v8, p0, LKH;->b:LsG;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v8}, LTH;->a(LTH;ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;ILsG;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x32a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LKH;->b:LsG;

    invoke-interface {v1, p1, p2, p3}, LsG;->b(IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
