.class public LRNa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRNa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RespondErro"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bbf:I

.field public cbf:I

.field public final synthetic this$0:LRNa;


# direct methods
.method public constructor <init>(LRNa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRNa$a;->this$0:LRNa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LRNa$a;->bbf:I

    .line 3
    iput p1, p0, LRNa$a;->cbf:I

    return-void
.end method

.method public static synthetic a(LRNa$a;)V
    .locals 1

    const v0, 0xa1d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRNa$a;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRNa$a;I)V
    .locals 1

    const v0, 0xa1d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LRNa$a;->Zs(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Zs(I)V
    .locals 2

    .line 1
    iget v0, p0, LRNa$a;->bbf:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget p1, p0, LRNa$a;->cbf:I

    add-int/2addr p1, v1

    iput p1, p0, LRNa$a;->cbf:I

    goto :goto_0

    .line 3
    :cond_0
    iput p1, p0, LRNa$a;->bbf:I

    .line 4
    iput v1, p0, LRNa$a;->cbf:I

    :goto_0
    return-void
.end method

.method public final recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LRNa$a;->bbf:I

    .line 2
    iput v0, p0, LRNa$a;->cbf:I

    return-void
.end method
