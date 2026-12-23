.class public LYEa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqt<",
        "LUEa;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lot;)Lht;
    .locals 0

    .line 2
    sget-object p1, Lht;->SOURCE:Lht;

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lot;)Z
    .locals 1

    const v0, 0x97dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lku;

    invoke-virtual {p0, p1, p2, p3}, LYEa;->a(Lku;Ljava/io/File;Lot;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Lku;Ljava/io/File;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "LUEa;",
            ">;",
            "Ljava/io/File;",
            "Lot;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
