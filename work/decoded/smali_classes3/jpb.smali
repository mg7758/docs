.class public Ljpb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfpb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lrpb;


# direct methods
.method public constructor <init>(Lrpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljpb;->this$0:Lrpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfpb$b;)V
    .locals 9

    const v0, 0xc42c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lfpb$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lrpb$a;

    iget-object v2, p0, Ljpb;->this$0:Lrpb;

    invoke-direct {v1, v2, p0}, Lrpb$a;-><init>(Lrpb;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lfpb$b;->getSize()I

    move-result v2

    invoke-virtual {v1, v2}, Lrpb$a;->setSize(I)V

    .line 3
    invoke-virtual {p1}, Lfpb$b;->Ufb()I

    move-result p1

    invoke-virtual {v1, p1}, Lrpb$a;->iD(I)V

    .line 4
    iget-object p1, p0, Ljpb;->this$0:Lrpb;

    invoke-static {p1}, Lrpb;->b(Lrpb;)Lzpb;

    move-result-object p1

    invoke-interface {p1, v1}, Lzpb;->a(Lrpb$a;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
