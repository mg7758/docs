.class public LZt$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DecodeJobFactory"
.end annotation


# instance fields
.field public BIc:I

.field public final QHc:LQt$d;

.field public final eIc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "LQt<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQt$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LYt;

    invoke-direct {v0, p0}, LYt;-><init>(LZt$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LYx;->a(ILYx$a;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v0

    iput-object v0, p0, LZt$a;->eIc:Landroid/support/v4/util/Pools$Pool;

    .line 3
    iput-object p1, p0, LZt$a;->QHc:LQt$d;

    return-void
.end method


# virtual methods
.method public a(LFs;Ljava/lang/Object;Lcu;Llt;IILjava/lang/Class;Ljava/lang/Class;LKs;LXt;Ljava/util/Map;ZZLot;LQt$a;)LQt;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LFs;",
            "Ljava/lang/Object;",
            "Lcu;",
            "Llt;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "LKs;",
            "LXt;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lrt<",
            "*>;>;ZZ",
            "Lot;",
            "LQt$a<",
            "TR;>;)",
            "LQt<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 1
    iget-object v1, v0, LZt$a;->eIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v1}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, LQt;

    move-object/from16 v1, v18

    move-object/from16 p1, v1

    .line 2
    iget v1, v0, LZt$a;->BIc:I

    move/from16 v17, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LZt$a;->BIc:I

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v17}, LQt;->a(LFs;Ljava/lang/Object;Lcu;Llt;IILjava/lang/Class;Ljava/lang/Class;LKs;LXt;Ljava/util/Map;ZZLot;LQt$a;I)LQt;

    return-object v18
.end method
