.class public LYM;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZM;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZM;


# direct methods
.method public constructor <init>(LZM;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYM;->this$0:LZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 10

    const/16 v0, 0x555d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object p1, v2, v4

    sget-object p1, LYM;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/SoundPool;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c3e

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, LYM;->this$0:LZM;

    invoke-static {p1}, LZM;->a(LZM;)I

    move-result p1

    if-ne p2, p1, :cond_2

    .line 3
    iget-object p1, p0, LYM;->this$0:LZM;

    invoke-static {p1, v9}, LZM;->a(LZM;Z)Z

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, LYM;->this$0:LZM;

    invoke-static {p1}, LZM;->b(LZM;)I

    move-result p1

    if-ne p2, p1, :cond_3

    .line 5
    iget-object p1, p0, LYM;->this$0:LZM;

    invoke-static {p1, v9}, LZM;->b(LZM;Z)Z

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, LYM;->this$0:LZM;

    invoke-static {p1}, LZM;->c(LZM;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LYM;->this$0:LZM;

    .line 7
    invoke-static {p1}, LZM;->c(LZM;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    .line 8
    iget-object p1, p0, LYM;->this$0:LZM;

    invoke-static {p1}, LZM;->d(LZM;)[Z

    move-result-object p1

    array-length p1, p1

    if-ge p2, p1, :cond_4

    .line 9
    iget-object p1, p0, LYM;->this$0:LZM;

    invoke-static {p1}, LZM;->d(LZM;)[Z

    move-result-object p1

    aput-boolean v9, p1, p2

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
