.class public Ldj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->showThemePreview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Axc:Ljava/lang/String;

.field public final synthetic Bxc:Ljava/lang/String;

.field public final synthetic Cxc:Ljava/lang/String;

.field public final synthetic Dxc:Z

.field public final synthetic Exc:Ljava/lang/String;

.field public final synthetic Fxc:Ljava/lang/String;

.field public final synthetic Gxc:Ljava/lang/String;

.field public final synthetic Hxc:Ljava/lang/String;

.field public final synthetic Ixc:Ljava/lang/String;

.field public final synthetic Jxc:Ljava/lang/String;

.field public final synthetic Kxc:Ljava/lang/String;

.field public final synthetic Lxc:Ljava/lang/String;

.field public final synthetic Mxc:Ljava/lang/String;

.field public final synthetic Nxc:Ljava/lang/String;

.field public final synthetic Oxc:Ljava/lang/String;

.field public final synthetic Pxc:Ljava/lang/String;

.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

.field public final synthetic val$size:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Ldj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    move-object v1, p2

    iput-object v1, v0, Ldj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-object v1, p3

    iput-object v1, v0, Ldj;->Axc:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Ldj;->Bxc:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Ldj;->Cxc:Ljava/lang/String;

    move v1, p6

    iput-boolean v1, v0, Ldj;->Dxc:Z

    move-object v1, p7

    iput-object v1, v0, Ldj;->Exc:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Ldj;->Fxc:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Ldj;->Gxc:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Ldj;->Hxc:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Ldj;->Ixc:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Ldj;->val$size:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Ldj;->Jxc:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldj;->Kxc:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Ldj;->Lxc:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Ldj;->Mxc:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldj;->Nxc:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Ldj;->Oxc:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Ldj;->Pxc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0xa1b

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v2, v0, Ldj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v3, v0, Ldj;->Axc:Ljava/lang/String;

    iget-object v4, v0, Ldj;->Bxc:Ljava/lang/String;

    iget-object v5, v0, Ldj;->Cxc:Ljava/lang/String;

    iget-boolean v6, v0, Ldj;->Dxc:Z

    iget-object v7, v0, Ldj;->Exc:Ljava/lang/String;

    iget-object v8, v0, Ldj;->Fxc:Ljava/lang/String;

    iget-object v9, v0, Ldj;->Gxc:Ljava/lang/String;

    iget-object v10, v0, Ldj;->Hxc:Ljava/lang/String;

    iget-object v11, v0, Ldj;->Ixc:Ljava/lang/String;

    iget-object v12, v0, Ldj;->val$size:Ljava/lang/String;

    iget-object v13, v0, Ldj;->Jxc:Ljava/lang/String;

    iget-object v14, v0, Ldj;->Kxc:Ljava/lang/String;

    iget-object v15, v0, Ldj;->Lxc:Ljava/lang/String;

    iget-object v1, v0, Ldj;->Mxc:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Ldj;->Nxc:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Ldj;->Oxc:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Ldj;->Pxc:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v19}, Lgc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa1b

    .line 2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
