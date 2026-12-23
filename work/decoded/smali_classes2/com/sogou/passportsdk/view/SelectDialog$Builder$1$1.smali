.class public Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;->createContentView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/SelectDialog$a;

.field public final synthetic b:Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;Lcom/sogou/passportsdk/view/SelectDialog$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;->b:Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;

    iput-object p2, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x84d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$a;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/SelectDialog$a;->b(Lcom/sogou/passportsdk/view/SelectDialog$a;)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;->a:Lcom/sogou/passportsdk/view/SelectDialog$a;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/SelectDialog$a;->b(Lcom/sogou/passportsdk/view/SelectDialog$a;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$1$1;->b:Lcom/sogou/passportsdk/view/SelectDialog$Builder$1;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
