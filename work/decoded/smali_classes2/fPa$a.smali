.class public LfPa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfPa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageConstruct"
.end annotation


# instance fields
.field public Fcf:Z

.field public cdf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ddf:I

.field public edf:Landroid/graphics/drawable/BitmapDrawable;

.field public final synthetic this$0:LfPa;


# direct methods
.method public constructor <init>(LfPa;)V
    .locals 1

    .line 1
    iput-object p1, p0, LfPa$a;->this$0:LfPa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xa323

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LfPa$a;->cdf:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
