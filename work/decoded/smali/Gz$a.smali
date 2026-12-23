.class public LGz$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:Lnz;


# direct methods
.method public constructor <init>(Lnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGz$a;->a:Lnz;

    return-void
.end method


# virtual methods
.method public a(J[B)V
    .locals 2

    const/16 v0, 0x1332

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LGz$a;->a:Lnz;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnz;->f(Ljava/lang/String;)V

    iget-object p1, p0, LGz$a;->a:Lnz;

    invoke-static {p3}, LMz;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnz;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
