.class public LvPa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJqb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwPa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LwPa;


# direct methods
.method public constructor <init>(LwPa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvPa;->this$0:LwPa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    const v0, 0xa3be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object p3, LvPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6122

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_3

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$100()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    .line 2
    invoke-static {p1, v9, p2}, Lcom/sohu/util/FileOperator;->readFromFile(Ljava/lang/String;II)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    array-length p2, p1

    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$100()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$200(Lcom/sohu/inputmethod/engine/IMEInterface;)Landroid/os/Handler;

    move-result-object p2

    new-instance p3, LuPa;

    invoke-direct {p3, p0, p1}, LuPa;-><init>(LvPa;[B)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
