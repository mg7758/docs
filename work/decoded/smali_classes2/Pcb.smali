.class public final LPcb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LScb;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LScb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic RJf:Ljava/lang/String;

.field public final synthetic Ruc:Ljava/lang/String;

.field public final synthetic SJf:Landroid/graphics/Bitmap;

.field public final synthetic val$callBack:LScb$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;LScb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPcb;->RJf:Ljava/lang/String;

    iput-object p2, p0, LPcb;->Ruc:Ljava/lang/String;

    iput-object p3, p0, LPcb;->SJf:Landroid/graphics/Bitmap;

    iput-object p4, p0, LPcb;->val$callBack:LScb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb2a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPcb;->RJf:Ljava/lang/String;

    iget-object v3, p0, LPcb;->Ruc:Ljava/lang/String;

    iget-object v4, p0, LPcb;->SJf:Landroid/graphics/Bitmap;

    invoke-static {v2, v3, v4}, LScb;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LPcb;->val$callBack:LScb$a;

    iget-object v2, p0, LPcb;->SJf:Landroid/graphics/Bitmap;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, LScb$a;->a(Landroid/graphics/Bitmap;Z)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LPcb;->val$callBack:LScb$a;

    iget-object v3, p0, LPcb;->SJf:Landroid/graphics/Bitmap;

    invoke-interface {v2, v3, v1}, LScb$a;->a(Landroid/graphics/Bitmap;Z)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
