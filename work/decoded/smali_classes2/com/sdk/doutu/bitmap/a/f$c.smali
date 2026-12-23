.class public Lcom/sdk/doutu/bitmap/a/f$c;
.super Lcom/sdk/doutu/bitmap/a/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/bitmap/a/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/sdk/doutu/bitmap/a/f;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$c;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x2438

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/f$c;->d([Ljava/lang/Object;)Ljava/lang/Void;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs d([Ljava/lang/Object;)Ljava/lang/Void;
    .locals 2

    const/16 v0, 0x2437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$c;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/a/f;->g()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$c;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/a/f;->d()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$c;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/a/f;->c()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$c;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/a/f;->a()V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/f$c;->d:Lcom/sdk/doutu/bitmap/a/f;

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/a/f;->b()V

    :goto_0
    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
