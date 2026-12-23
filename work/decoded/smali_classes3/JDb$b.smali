.class public LJDb$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadSkinDataInfoTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public path:Ljava/lang/String;

.field public position:I

.field public final synthetic this$0:LJDb;

.field public zipResPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJDb$b;->this$0:LJDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, LJDb$b;->position:I

    .line 3
    iput-object p3, p0, LJDb$b;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    iput-object p4, p0, LJDb$b;->path:Ljava/lang/String;

    .line 5
    iput-object p5, p0, LJDb$b;->zipResPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd70e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ea2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJDb$b;->this$0:LJDb;

    iget v2, p0, LJDb$b;->position:I

    iget-object v3, p0, LJDb$b;->path:Ljava/lang/String;

    iget-object v4, p0, LJDb$b;->zipResPath:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, LJDb;->a(LJDb;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LJDb$b;->this$0:LJDb;

    iget v2, p0, LJDb$b;->position:I

    iget-object v3, p0, LJDb$b;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
