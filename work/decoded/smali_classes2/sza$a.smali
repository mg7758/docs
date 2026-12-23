.class public Lsza$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdItemBean"
.end annotation


# instance fields
.field public Ffe:Ljava/lang/String;

.field public Gfe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsza$b;",
            ">;"
        }
    .end annotation
.end field

.field public Hfe:I

.field public Ife:I

.field public Jfe:I

.field public Kfe:I

.field public Lfe:Ljava/lang/String;

.field public Mfe:Ljava/lang/String;

.field public Nfe:I

.field public Ofe:Z

.field public Pfe:Ljava/lang/String;

.field public Qcc:Z

.field public Qfe:Ljava/lang/String;

.field public Rfe:Ljava/lang/String;

.field public Sfe:Ljava/lang/String;

.field public Tfe:I

.field public Ufe:Z

.field public Vfe:Z

.field public Wfe:I

.field public Xfe:I

.field public Yfe:I

.field public Zfe:I

.field public _fe:Z

.field public age:Ljava/lang/String;

.field public bge:Ljava/lang/String;

.field public cge:Ljava/lang/String;

.field public clickable:Z

.field public dge:Ljava/lang/String;

.field public ege:Ljava/lang/String;

.field public endTime:J

.field public fge:I

.field public gge:Ljava/lang/String;

.field public gifLocalPath:Ljava/lang/String;

.field public gifUrl:Ljava/lang/String;

.field public hge:Z

.field public ige:I

.field public intent:Landroid/content/Intent;

.field public jge:Z

.field public kge:Z

.field public lge:Z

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

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8e42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lsza$a;->Ife:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lsza$a;->Wfe:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsza$a;->Gfe:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
