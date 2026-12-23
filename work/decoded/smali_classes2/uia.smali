.class public Luia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyia;->a(Lyia$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lyia;

.field public final synthetic val$callBack:Lyia$a;


# direct methods
.method public constructor <init>(Lyia;Lyia$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luia;->this$0:Lyia;

    iput-object p2, p0, Luia;->val$callBack:Lyia$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6f9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Luia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3378

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Luia;->this$0:Lyia;

    new-instance v2, Ljava/io/File;

    invoke-static {v1}, Lyia;->b(Lyia;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/post"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LAK;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lyia;->a(Lyia;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v1, p0, Luia;->val$callBack:Lyia$a;

    iget-object v2, p0, Luia;->this$0:Lyia;

    invoke-static {v2}, Lyia;->c(Lyia;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lyia$a;->j(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
