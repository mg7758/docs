.class public Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/i/Action1<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lcom/sogou/passportsdk/view/SelectDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/SelectDialog$Builder;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->c:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    iput-object p2, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->b:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    const v0, 0x84d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->c:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->a(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "tv_select"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->b:Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->c:Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->i(Lcom/sogou/passportsdk/view/SelectDialog$Builder;)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x84d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder$2;->a(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
