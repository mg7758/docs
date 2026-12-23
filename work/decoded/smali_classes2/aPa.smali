.class public LaPa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfPa;->b(Ljava/lang/String;ILjava/lang/String;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ycf:I

.field public final synthetic Zcf:I

.field public final synthetic _cf:Z

.field public final synthetic this$0:LfPa;

.field public final synthetic val$color:I

.field public final synthetic val$id:Ljava/lang/String;

.field public final synthetic xxc:Ljava/lang/String;


# direct methods
.method public constructor <init>(LfPa;Ljava/lang/String;ILjava/lang/String;IZI)V
    .locals 0

    .line 1
    iput-object p1, p0, LaPa;->this$0:LfPa;

    iput-object p2, p0, LaPa;->val$id:Ljava/lang/String;

    iput p3, p0, LaPa;->Ycf:I

    iput-object p4, p0, LaPa;->xxc:Ljava/lang/String;

    iput p5, p0, LaPa;->Zcf:I

    iput-boolean p6, p0, LaPa;->_cf:Z

    iput p7, p0, LaPa;->val$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa31e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaPa;->this$0:LfPa;

    iget-object v3, p0, LaPa;->val$id:Ljava/lang/String;

    iget v4, p0, LaPa;->Ycf:I

    iget-object v5, p0, LaPa;->xxc:Ljava/lang/String;

    iget v6, p0, LaPa;->Zcf:I

    iget-boolean v7, p0, LaPa;->_cf:Z

    iget v8, p0, LaPa;->val$color:I

    invoke-static/range {v2 .. v8}, LfPa;->a(LfPa;Ljava/lang/String;ILjava/lang/String;IZI)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
