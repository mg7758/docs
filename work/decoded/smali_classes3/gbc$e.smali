.class public Lgbc$e;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Page"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UBh:[Lcom/typany/shell/parameter/KeyArea;

.field public VBh:I

.field public WBh:I

.field public mKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldbc$c;",
            ">;"
        }
    .end annotation
.end field

.field public mRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgbc$f;",
            ">;"
        }
    .end annotation
.end field

.field public parent:Lgbc;


# direct methods
.method public constructor <init>(Lgbc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lgbc$e;->parent:Lgbc;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgbc$e;->mRows:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgbc$e;->mKeys:Ljava/util/List;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lgbc$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lgbc$e;->VBh:I

    return p0
.end method

.method public static synthetic a(Lgbc$e;I)I
    .locals 0

    .line 2
    iput p1, p0, Lgbc$e;->VBh:I

    return p1
.end method

.method public static synthetic a(Lgbc$e;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, Lgbc$e;->mRows:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lgbc$e;[Lcom/typany/shell/parameter/KeyArea;)[Lcom/typany/shell/parameter/KeyArea;
    .locals 0

    .line 3
    iput-object p1, p0, Lgbc$e;->UBh:[Lcom/typany/shell/parameter/KeyArea;

    return-object p1
.end method

.method public static synthetic b(Lgbc$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lgbc$e;->WBh:I

    return p0
.end method

.method public static synthetic b(Lgbc$e;I)I
    .locals 0

    .line 2
    iput p1, p0, Lgbc$e;->WBh:I

    return p1
.end method

.method public static synthetic c(Lgbc$e;)[Lcom/typany/shell/parameter/KeyArea;
    .locals 0

    .line 1
    iget-object p0, p0, Lgbc$e;->UBh:[Lcom/typany/shell/parameter/KeyArea;

    return-object p0
.end method

.method public static synthetic d(Lgbc$e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgbc$e;->mKeys:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldbc$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgbc$e;->mKeys:Ljava/util/List;

    return-object v0
.end method

.method public getParent()Lgbc;
    .locals 1

    .line 1
    iget-object v0, p0, Lgbc$e;->parent:Lgbc;

    return-object v0
.end method

.method public getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgbc$f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgbc$e;->mRows:Ljava/util/List;

    return-object v0
.end method
