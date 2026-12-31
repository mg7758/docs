.class public Lic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lic;


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lib;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 19
    const/4 v0, 0x0

    sput-object v0, Lic;->a:Lic;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lic;->b:Ljava/util/List;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lic;->c:Ljava/util/List;

    .line 16
    invoke-direct {p0}, Lic;->d()V

    .line 17
    return-void
.end method

.method public static a()Lic;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lic;->a:Lic;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lic;

    invoke-direct {v0}, Lic;-><init>()V

    sput-object v0, Lic;->a:Lic;

    .line 26
    :cond_0
    sget-object v0, Lic;->a:Lic;

    return-object v0
.end method

.method private a(IIILjava/lang/String;)V
    .locals 2

    .prologue
    .line 42
    new-instance v0, Lib;

    invoke-direct {v0, p1, p2, p3, p4}, Lib;-><init>(IIILjava/lang/String;)V

    .line 43
    iget-object v1, p0, Lic;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v0, p0, Lic;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lic;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_0
    return-void
.end method

.method private d()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 32
    const/4 v0, 0x0

    const/16 v1, 0x530

    const-string v2, "\u5c0f\u5b89\u4f60\u597d"

    invoke-direct {p0, v3, v0, v1, v2}, Lic;->a(IIILjava/lang/String;)V

    .line 33
    const/16 v0, 0x3e8

    const-string v1, "\u4f60\u597d\u5c0f\u5b89"

    invoke-direct {p0, v3, v3, v0, v1}, Lic;->a(IIILjava/lang/String;)V

    .line 34
    const/4 v0, 0x2

    const/16 v1, 0x555

    const-string v2, "\u5c0f\u5b89\u5c0f\u5b89"

    invoke-direct {p0, v3, v0, v1, v2}, Lic;->a(IIILjava/lang/String;)V

    .line 35
    const/4 v0, 0x3

    const/16 v1, 0x5e1

    const-string v2, "\u6253\u7535\u8bdd\u7ed9"

    invoke-direct {p0, v3, v0, v1, v2}, Lic;->a(IIILjava/lang/String;)V

    .line 36
    const/4 v0, 0x4

    const/16 v1, 0x3b6

    const-string v2, "\u6211\u60f3\u5bfc\u822a\u5230"

    invoke-direct {p0, v3, v0, v1, v2}, Lic;->a(IIILjava/lang/String;)V

    .line 37
    const/4 v0, 0x5

    const/16 v1, 0x42e

    const-string v2, "\u6211\u60f3\u64ad\u653e"

    invoke-direct {p0, v3, v0, v1, v2}, Lic;->a(IIILjava/lang/String;)V

    .line 38
    const/4 v0, 0x6

    const/16 v1, 0x44c

    const-string v2, "\u6211\u60f3\u67e5\u8be2"

    invoke-direct {p0, v3, v0, v1, v2}, Lic;->a(IIILjava/lang/String;)V

    .line 39
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lib;",
            ">;"
        }
    .end annotation

    .prologue
    .line 50
    iget-object v0, p0, Lic;->b:Ljava/util/List;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .prologue
    .line 54
    iget-object v0, p0, Lic;->c:Ljava/util/List;

    return-object v0
.end method
