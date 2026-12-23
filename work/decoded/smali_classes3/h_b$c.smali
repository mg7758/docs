.class public Lh_b$c;
.super Lh_b$d;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ForeignTheme"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh_b$d;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lh_b$d;->PTa()Lh_b$e;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lh_b$d;-><init>(Ljava/lang/String;Lh_b$e;Z)V

    const p1, 0xf698

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
