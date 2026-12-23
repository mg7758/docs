.class public LvTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwTb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LnTb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LwTb;


# direct methods
.method public constructor <init>(LwTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvTb;->this$1:LwTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LnTb;LnTb;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-wide v1, p2, LnTb;->Kcf:J

    iget-wide p1, p1, LnTb;->Kcf:J

    cmp-long v3, v1, p1

    if-lez v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    cmp-long v3, v1, p1

    if-gez v3, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const v0, 0xeeef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LnTb;

    check-cast p2, LnTb;

    invoke-virtual {p0, p1, p2}, LvTb;->a(LnTb;LnTb;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
