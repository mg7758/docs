.class public LIgb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LfZa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKgb;->Km()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic QOf:LK_b;

.field public final synthetic ROf:Ljava/lang/CharSequence;

.field public final synthetic SOf:Landroid/view/inputmethod/InputConnection;

.field public final synthetic this$0:LKgb;


# direct methods
.method public constructor <init>(LKgb;LK_b;Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIgb;->this$0:LKgb;

    iput-object p2, p0, LIgb;->QOf:LK_b;

    iput-object p3, p0, LIgb;->ROf:Ljava/lang/CharSequence;

    iput-object p4, p0, LIgb;->SOf:Landroid/view/inputmethod/InputConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ja(Z)V
    .locals 10

    const v0, 0xb744

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LIgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7292

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LIgb;->QOf:LK_b;

    iget-object v1, p0, LIgb;->ROf:Ljava/lang/CharSequence;

    iget-object v2, p0, LIgb;->SOf:Landroid/view/inputmethod/InputConnection;

    invoke-interface {p1, v1, v2}, LK_b;->a(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->FMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->FMf:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
