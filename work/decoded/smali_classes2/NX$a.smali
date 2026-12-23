.class public LNX$a;
.super LSAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AuthorUnfollowJsonHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public status:I

.field public final synthetic this$0:LNX;


# direct methods
.method public constructor <init>(LNX;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNX$a;->this$0:LNX;

    invoke-direct {p0}, LSAa;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, LNX$a;->status:I

    return-void
.end method


# virtual methods
.method public Zq(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x628d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNX$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, LhX;->Fm(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LNX$a;->status:I

    .line 2
    iget p1, p0, LNX$a;->status:I

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Lorg/json/JSONTokener;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public gfb()I
    .locals 1

    .line 1
    iget v0, p0, LNX$a;->status:I

    return v0
.end method
