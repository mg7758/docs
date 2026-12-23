.class public LHvb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsPa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIvb;->Rc(Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic WWe:Ljava/lang/String;

.field public final synthetic qsg:Ljava/io/File;

.field public final synthetic this$0:LIvb;


# direct methods
.method public constructor <init>(LIvb;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHvb;->this$0:LIvb;

    iput-object p2, p0, LHvb;->qsg:Ljava/io/File;

    iput-object p3, p0, LHvb;->WWe:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BLandroid/content/Context;)V
    .locals 11

    const v0, 0xced5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, LHvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, [B

    aput-object p3, v7, v10

    const-class p3, Landroid/content/Context;

    aput-object p3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eq p1, v10, :cond_1

    .line 1
    iget-object p2, p0, LHvb;->qsg:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_1
    const/16 p2, 0x78

    if-ne p1, v10, :cond_2

    .line 2
    iget-object p1, p0, LHvb;->this$0:LIvb;

    invoke-static {p1}, LIvb;->a(LIvb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LIvb;->getInstance(Landroid/content/Context;)LIvb;

    move-result-object p1

    iget-object p3, p0, LHvb;->WWe:Ljava/lang/String;

    invoke-virtual {p1, p3}, LIvb;->Hy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "MESSAGE"

    .line 4
    iget-object v2, p0, LHvb;->this$0:LIvb;

    invoke-static {v2}, LIvb;->a(LIvb;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e068f

    new-array v4, v10, [Ljava/lang/Object;

    aput-object p1, v4, v9

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, LHvb;->this$0:LIvb;

    invoke-static {p1}, LIvb;->a(LIvb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p3, p0, LHvb;->this$0:LIvb;

    invoke-static {p3}, LIvb;->a(LIvb;)Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f0e068e

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, LHvb;->this$0:LIvb;

    invoke-static {p1}, LIvb;->a(LIvb;)Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f0e06bc

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 8
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "MESSAGE"

    .line 9
    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p3, p0, LHvb;->this$0:LIvb;

    invoke-static {p3}, LIvb;->a(LIvb;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p3

    .line 11
    invoke-virtual {p3, p2, p1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
