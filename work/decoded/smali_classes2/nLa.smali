.class public LnLa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LeLa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)V
    .locals 9

    const v0, 0x9e98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v5, LnLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const/16 v6, 0x5bf4

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LnLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, LnLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->b(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)V

    .line 3
    :cond_1
    iget-object p1, p0, LnLa;->this$0:Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->c(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->getCate_id()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;->z(Ljava/lang/String;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
