.class public LTjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVjb;->Oo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic YPf:LYlb;

.field public final synthetic this$0:LVjb;


# direct methods
.method public constructor <init>(LVjb;LYlb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTjb;->this$0:LVjb;

    iput-object p2, p0, LTjb;->YPf:LYlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZZ)V
    .locals 12

    const v0, 0xbb6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, LTjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v11, 0x764c

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v11

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    invoke-virtual {v2, v1}, LVkb;->DE(I)V

    .line 2
    iget-object v2, p0, LTjb;->this$0:LVjb;

    invoke-static {v2}, LVjb;->b(LVjb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->wGb()I

    move-result v2

    if-eq v2, p1, :cond_6

    .line 3
    iget-object v3, p0, LTjb;->this$0:LVjb;

    invoke-static {v3}, LVjb;->c(LVjb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->MHb()I

    move-result v3

    if-ne v3, v2, :cond_2

    if-eqz p1, :cond_5

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    .line 4
    :cond_1
    sget-object p2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p2

    invoke-virtual {p2, v1}, LVkb;->ME(I)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    if-eqz p2, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    .line 5
    :cond_4
    :goto_0
    sget-object p2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p2

    invoke-virtual {p2, v1}, LVkb;->NE(I)V

    .line 6
    :cond_5
    :goto_1
    iget-object p2, p0, LTjb;->this$0:LVjb;

    invoke-virtual {p2, p1, v9}, LVjb;->Na(IZ)V

    .line 7
    :cond_6
    iget-object p1, p0, LTjb;->this$0:LVjb;

    invoke-static {p1}, LVjb;->d(LVjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    iget-object p2, p0, LTjb;->YPf:LYlb;

    invoke-virtual {p2}, Lvmb;->getId()Lwlb$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwlb;->a(Lwlb$b;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sm()V
    .locals 9

    const v0, 0xbb6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x764b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTjb;->this$0:LVjb;

    invoke-static {v1}, LVjb;->a(LVjb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    iget-object v2, p0, LTjb;->YPf:LYlb;

    invoke-virtual {v2}, Lvmb;->getId()Lwlb$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwlb;->a(Lwlb$b;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
