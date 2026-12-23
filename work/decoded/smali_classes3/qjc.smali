.class public Lqjc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsPa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsjc;->b(LsPa$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic cWh:Ljava/lang/String;

.field public final synthetic dWh:I

.field public final synthetic eWh:LsPa$b;

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;Ljava/lang/String;ILsPa$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqjc;->this$0:Lsjc;

    iput-object p2, p0, Lqjc;->cWh:Ljava/lang/String;

    iput p3, p0, Lqjc;->dWh:I

    iput-object p4, p0, Lqjc;->eWh:LsPa$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BLandroid/content/Context;)V
    .locals 10

    const v0, 0x10391

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lqjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb873

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lqjc;->eWh:LsPa$b;

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1, p1, p2, p3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lqjc;->this$0:Lsjc;

    iget-object p1, p1, Lsjc;->kWh:Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqjc;->cWh:Ljava/lang/String;

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p1, p0, Lqjc;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->b(Lsjc;)I

    move-result p2

    iget p3, p0, Lqjc;->dWh:I

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lsjc;->a(Lsjc;I)I

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
