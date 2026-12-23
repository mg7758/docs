.class public LoSb$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lorb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoSb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ForeignCandidateCodeSource"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LoSb;


# direct methods
.method public constructor <init>(LoSb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoSb$a;->this$0:LoSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LoSb;LnSb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LoSb$a;-><init>(LoSb;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/util/List;Ljava/util/List;II)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;II)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;I)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/util/List;Ljava/util/List;II)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;II)I"
        }
    .end annotation

    const v0, 0xed8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p2, v2, p3

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, LoSb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/List;

    aput-object p2, v7, v9

    const-class p2, Ljava/util/List;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p3

    aput-object v8, v7, p4

    const/4 v5, 0x0

    const v6, 0xa532

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, LoSb$a;->this$0:LoSb;

    invoke-virtual {p2}, LoSb;->xcc()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    .line 2
    :goto_0
    iget-object p2, p0, LoSb$a;->this$0:LoSb;

    invoke-static {p2}, LoSb;->a(LoSb;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    if-ge v9, p2, :cond_1

    .line 3
    iget-object p2, p0, LoSb$a;->this$0:LoSb;

    invoke-static {p2}, LoSb;->a(LoSb;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v9

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LoSb$a;->this$0:LoSb;

    invoke-static {p1}, LoSb;->a(LoSb;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
