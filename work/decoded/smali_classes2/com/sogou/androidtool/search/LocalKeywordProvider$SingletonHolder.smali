.class public Lcom/sogou/androidtool/search/LocalKeywordProvider$SingletonHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/LocalKeywordProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final instance:Lcom/sogou/androidtool/search/LocalKeywordProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/search/LocalKeywordProvider;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/search/LocalKeywordProvider;-><init>(Lcom/sogou/androidtool/search/LocalKeywordProvider$1;)V

    sput-object v1, Lcom/sogou/androidtool/search/LocalKeywordProvider$SingletonHolder;->instance:Lcom/sogou/androidtool/search/LocalKeywordProvider;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
