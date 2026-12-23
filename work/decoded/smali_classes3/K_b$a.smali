.class public LK_b$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommitData"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hmh:I = 0x96


# instance fields
.field public ic:Landroid/view/inputmethod/InputConnection;

.field public imh:Ljava/lang/CharSequence;

.field public jmh:J


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x96

    .line 2
    iput-wide v0, p0, LK_b$a;->jmh:J

    .line 3
    iput-object p1, p0, LK_b$a;->imh:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    return-void
.end method

.method public static synthetic a(LK_b$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LK_b$a;->jmh:J

    return-wide v0
.end method


# virtual methods
.method public rc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LK_b$a;->jmh:J

    return-void
.end method

.method public run()V
    .locals 9

    const v0, 0xf776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LK_b$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    if-eqz v1, :cond_1

    iget-object v2, p0, LK_b$a;->imh:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 3
    iget-object v1, p0, LK_b$a;->ic:Landroid/view/inputmethod/InputConnection;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
