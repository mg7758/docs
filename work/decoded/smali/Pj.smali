.class public LPj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->downloadExpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic apa:Ljava/lang/String;

.field public final synthetic ayc:Ljava/lang/String;

.field public final synthetic byc:Ljava/lang/String;

.field public final synthetic cyc:Ljava/lang/String;

.field public final synthetic dyc:Ljava/lang/String;

.field public final synthetic eyc:Ljava/lang/String;

.field public final synthetic fyc:Ljava/lang/String;

.field public final synthetic gyc:Ljava/lang/String;

.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic hyc:Ljava/lang/String;

.field public final synthetic iyc:Ljava/lang/String;

.field public final synthetic jyc:Ljava/lang/String;

.field public final synthetic kyc:Ljava/lang/String;

.field public final synthetic lyc:Ljava/lang/String;

.field public final synthetic myc:Ljava/lang/String;

.field public final synthetic nyc:Z

.field public final synthetic oyc:Z

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$title:Ljava/lang/String;

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, LPj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    move-object v1, p2

    iput-object v1, v0, LPj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-object v1, p3

    iput-object v1, v0, LPj;->val$title:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, LPj;->ylc:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, LPj;->apa:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, LPj;->ayc:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, LPj;->val$fileName:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, LPj;->byc:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, LPj;->cyc:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, LPj;->dyc:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, LPj;->eyc:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, LPj;->fyc:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, LPj;->gyc:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, LPj;->hyc:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, LPj;->iyc:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, LPj;->jyc:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, LPj;->kyc:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, LPj;->lyc:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, LPj;->myc:Ljava/lang/String;

    move/from16 v1, p20

    iput-boolean v1, v0, LPj;->nyc:Z

    move/from16 v1, p21

    iput-boolean v1, v0, LPj;->oyc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0xa54

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v2, v0, LPj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v3, v0, LPj;->val$title:Ljava/lang/String;

    iget-object v4, v0, LPj;->ylc:Ljava/lang/String;

    iget-object v5, v0, LPj;->apa:Ljava/lang/String;

    iget-object v6, v0, LPj;->ayc:Ljava/lang/String;

    iget-object v7, v0, LPj;->val$fileName:Ljava/lang/String;

    iget-object v8, v0, LPj;->byc:Ljava/lang/String;

    iget-object v9, v0, LPj;->cyc:Ljava/lang/String;

    iget-object v10, v0, LPj;->dyc:Ljava/lang/String;

    iget-object v11, v0, LPj;->eyc:Ljava/lang/String;

    iget-object v12, v0, LPj;->fyc:Ljava/lang/String;

    iget-object v13, v0, LPj;->gyc:Ljava/lang/String;

    iget-object v14, v0, LPj;->hyc:Ljava/lang/String;

    iget-object v15, v0, LPj;->iyc:Ljava/lang/String;

    iget-object v1, v0, LPj;->jyc:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LPj;->kyc:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LPj;->lyc:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LPj;->myc:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LPj;->nyc:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LPj;->oyc:Z

    move/from16 v21, v1

    invoke-static/range {v2 .. v21}, Lgc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0xa54

    .line 2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
