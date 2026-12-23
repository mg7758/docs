.class public LUXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LpYb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeYb;->Kdc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic qeh:Ljava/util/ArrayList;

.field public final synthetic this$0:LeYb;

.field public final synthetic val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;


# direct methods
.method public constructor <init>(LeYb;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUXb;->this$0:LeYb;

    iput-object p2, p0, LUXb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iput-object p3, p0, LUXb;->qeh:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf359

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa9d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p0, LUXb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v1, v2, p1}, LpYb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Ljava/util/List;)V

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, LUXb;->qeh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 4
    iget-object p1, p0, LUXb;->this$0:LeYb;

    invoke-static {p1}, LeYb;->i(LeYb;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
