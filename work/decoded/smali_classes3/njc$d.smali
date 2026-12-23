.class public Lnjc$d;
.super Ljjc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SCParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public content:Ljava/lang/String;

.field public nRh:I

.field public final synthetic this$0:Lnjc;


# direct methods
.method public constructor <init>(Lnjc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnjc$d;->this$0:Lnjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    .line 2
    sget-object p1, Lkjc$a;->nui:Lkjc$a;

    iput-object p1, p0, Ljjc;->type:Lkjc$a;

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11

    const v0, 0x1036e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lnjc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb855

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lljc$a;->awi:Lljc$a;

    if-ne p1, v1, :cond_2

    .line 2
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x7

    .line 3
    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v2, 0x8

    .line 4
    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lnjc$d;->this$0:Lnjc;

    invoke-static {p2, p1}, Lnjc;->a(Lnjc;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnjc$d;->content:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnjc$d;->this$0:Lnjc;

    invoke-static {p1, v1}, Lnjc;->a(Lnjc;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnjc$d;->content:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_2
    sget-object v1, Lljc$a;->ewi:Lljc$a;

    if-ne p1, v1, :cond_3

    .line 8
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lnjc$d;->content:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_3
    sget-object v1, Lljc$a;->hwi:Lljc$a;

    if-ne p1, v1, :cond_4

    .line 11
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnjc$d;->content:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_4
    sget-object v1, Lljc$a;->nwi:Lljc$a;

    if-ne p1, v1, :cond_5

    .line 14
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnjc$d;->nRh:I

    goto :goto_0

    .line 15
    :cond_5
    sget-object v1, Lljc$a;->owi:Lljc$a;

    if-ne p1, v1, :cond_6

    .line 16
    iget p1, p0, Lnjc$d;->nRh:I

    const/16 v1, 0xa

    if-ne p1, v1, :cond_6

    .line 17
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lnjc$d;->content:Ljava/lang/String;

    .line 18
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x1036f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lnjc$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb856

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "sc:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnjc$d;->content:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lnjc$d;->reset()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnjc$d;->content:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnjc$d;->nRh:I

    return-void
.end method
