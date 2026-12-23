.class public LaGb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbGb;->gb(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Zxc:I

.field public final synthetic this$0:LbGb;

.field public final synthetic vFg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LbGb;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LaGb;->this$0:LbGb;

    iput-object p2, p0, LaGb;->vFg:Ljava/lang/String;

    iput p3, p0, LaGb;->Zxc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v7, p0

    const v8, 0xd9f7

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LaGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9258

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v0, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Lccb;->zli:Lccb;

    sget-object v2, Ldcb;->LATITUDE:Ldcb;

    invoke-virtual {v0, v1, v2}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v0

    .line 2
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->Vli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v2

    .line 3
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 5
    invoke-virtual {v4, v2, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    move-result v12

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v13

    .line 7
    sget-object v0, LFRa;->Tji:LFRa;

    invoke-static {v0}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object v15

    .line 8
    sget-object v0, LFRa;->Uji:LFRa;

    invoke-static {v0}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object v18

    .line 9
    sget-object v0, LFRa;->Sji:LFRa;

    invoke-static {v0}, LHRa;->d(LFRa;)J

    move-result-wide v16

    .line 10
    sget-object v0, LFRa;->Rji:LFRa;

    invoke-static {v0}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object v19

    .line 11
    invoke-static {}, LnOb;->getInstance()LnOb;

    move-result-object v9

    sget-object v0, LHQa;->nhf:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v7, LaGb;->vFg:Ljava/lang/String;

    iget v14, v7, LaGb;->Zxc:I

    new-instance v0, L_Fb;

    invoke-direct {v0, v7}, L_Fb;-><init>(LaGb;)V

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v20}, LnOb;->a(Landroid/content/Context;Ljava/lang/String;FFILjava/lang/String;JLjava/lang/String;Ljava/lang/String;LnOb$a;)V

    .line 12
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
