.class public LJOb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJOb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpItemBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJOb$a$a;,
        LJOb$a$b;
    }
.end annotation


# instance fields
.field public PXg:Ljava/lang/String;

.field public QXg:Z

.field public RXg:Ljava/lang/String;

.field public SXg:I

.field public TXg:Z

.field public UXg:Ljava/lang/String;

.field public VXg:D

.field public WXg:Z

.field public XXg:LJOb$a$b;

.field public YXg:Z

.field public ZXg:Ljava/lang/String;

.field public _Xg:Z

.field public aYg:Z

.field public action:Ljava/lang/String;

.field public bYg:I

.field public buttonStyle:Ljava/lang/String;

.field public cYg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJOb$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public dYg:Ljava/lang/String;

.field public end:Ljava/lang/String;

.field public id:I

.field public mge:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nge:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public start:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe8fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJOb$a;->cYg:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJOb$a;->nge:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJOb$a;->mge:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
