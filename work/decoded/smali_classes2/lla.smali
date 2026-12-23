.class public final Llla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVka$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqla;->d(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AQd:Ljava/lang/String;

.field public final synthetic BQd:I

.field public final synthetic CQd:Ljava/lang/String;

.field public final synthetic POd:Ljava/lang/String;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callback:Lqla$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llla;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Llla;->AQd:Ljava/lang/String;

    iput p3, p0, Llla;->BQd:I

    iput-object p4, p0, Llla;->POd:Ljava/lang/String;

    iput-object p5, p0, Llla;->CQd:Ljava/lang/String;

    iput-object p6, p0, Llla;->val$callback:Lqla$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 9

    const/16 v0, 0x720b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Llla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3561

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Llla;->AQd:Ljava/lang/String;

    iget v4, p0, Llla;->BQd:I

    iget-object v5, p0, Llla;->POd:Ljava/lang/String;

    iget-object v7, p0, Llla;->CQd:Ljava/lang/String;

    new-instance v8, Lkla;

    invoke-direct {v8, p0}, Lkla;-><init>(Llla;)V

    move v6, p1

    invoke-static/range {v2 .. v8}, LUka;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
