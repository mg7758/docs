.class public final LfK$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AnalyseExtraInfo"
.end annotation


# instance fields
.field public Tcd:LhK$a;

.field public Ucd:J

.field public Vcd:J

.field public Wcd:LgK;

.field public subType:I

.field public type:LfK$f;


# direct methods
.method public constructor <init>(LfK$f;LhK$a;JJLgK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LfK$a;->type:LfK$f;

    .line 3
    iput-object p2, p0, LfK$a;->Tcd:LhK$a;

    .line 4
    iput-wide p3, p0, LfK$a;->Ucd:J

    .line 5
    iput-wide p5, p0, LfK$a;->Vcd:J

    .line 6
    iput-object p7, p0, LfK$a;->Wcd:LgK;

    return-void
.end method


# virtual methods
.method public Jl(I)V
    .locals 0

    .line 1
    iput p1, p0, LfK$a;->subType:I

    return-void
.end method
