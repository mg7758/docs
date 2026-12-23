.class public Ltbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Loeb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lubb;->a(LKab;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lubb;


# direct methods
.method public constructor <init>(Lubb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltbb;->this$0:Lubb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fn()V
    .locals 9

    const v0, 0xb113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ltbb;->this$0:Lubb;

    const/16 v2, 0x34

    invoke-static {v1, v2}, Lubb;->a(Lubb;I)V

    const/16 v1, 0xc8

    .line 2
    iget-object v3, p0, Ltbb;->this$0:Lubb;

    invoke-static {v3}, Lubb;->e(Lubb;)L_bb;

    move-result-object v3

    invoke-static {v2, v1, v3}, LIRa;->a(IIL_bb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
