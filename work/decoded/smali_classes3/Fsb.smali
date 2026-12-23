.class public LFsb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xc9e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8355

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, LFsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2, v1, p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of p1, v1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 6
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 7
    iget-object v1, p0, LFsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;I)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
