.class public Liec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkec$a;->c(Ljava/lang/String;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrt<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lkec$a;


# direct methods
.method public constructor <init>(Lkec$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liec;->this$1:Lkec$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lku;II)Lku;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lku<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "Lku<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const v0, 0xfdab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v4, v2, p4

    sget-object v4, Liec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lku;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    const-class v8, Lku;

    const/4 v5, 0x0

    const v6, 0xb304

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lku;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p3, p0, Liec;->this$1:Lkec$a;

    invoke-static {p3}, Lkec$a;->a(Lkec$a;)I

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Liec;->this$1:Lkec$a;

    invoke-static {p3}, Lkec$a;->b(Lkec$a;)I

    move-result p3

    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, Liec;->this$1:Lkec$a;

    invoke-static {p3}, Lkec$a;->b(Lkec$a;)I

    move-result p3

    iget-object p4, p0, Liec;->this$1:Lkec$a;

    invoke-static {p4}, Lkec$a;->a(Lkec$a;)I

    move-result p4

    sub-int/2addr p4, p1

    if-lt p3, p4, :cond_1

    .line 3
    iget-object p1, p0, Liec;->this$1:Lkec$a;

    invoke-static {p1}, Lkec$a;->d(Lkec$a;)Lkec$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Liec;->this$1:Lkec$a;

    invoke-static {p1}, Lkec$a;->d(Lkec$a;)Lkec$b;

    move-result-object p1

    invoke-interface {p1}, Lkec$b;->bi()V

    .line 5
    :cond_1
    iget-object p1, p0, Liec;->this$1:Lkec$a;

    invoke-static {p1}, Lkec$a;->c(Lkec$a;)I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method
