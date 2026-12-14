.class public Luj0;
.super Ljava/lang/Object;
.source "HurlRetryHandler.java"


# static fields
.field public static b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Luj0;->b:Ljava/util/HashSet;

    .line 2
    const-class v1, Ljava/net/MalformedURLException;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v0, Luj0;->b:Ljava/util/HashSet;

    const-class v1, Ljava/net/URISyntaxException;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Luj0;->b:Ljava/util/HashSet;

    const-class v1, Ljava/net/NoRouteToHostException;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v0, Luj0;->b:Ljava/util/HashSet;

    const-class v1, Ljava/net/PortUnreachableException;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Luj0;->b:Ljava/util/HashSet;

    const-class v1, Ljava/lang/NullPointerException;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v0, Luj0;->b:Ljava/util/HashSet;

    const-class v1, Ljava/io/FileNotFoundException;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v0, Luj0;->b:Ljava/util/HashSet;

    const-class v1, Lorg/json/JSONException;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Luj0;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;ILtj0;)Z
    .registers 7

    .line 1
    iget v0, p0, Luj0;->a:I

    const/4 v1, 0x0

    if-gt p2, v0, :cond_33

    if-nez p3, :cond_8

    goto :goto_33

    .line 2
    :cond_8
    invoke-virtual {p3}, Ltj0;->c()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    const-string v2, "POST"

    if-ne p2, v2, :cond_1f

    .line 3
    invoke-virtual {p3}, Ltj0;->d()Lbk0;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 4
    invoke-virtual {p1}, Lbk0;->e()Z

    move-result p1

    if-nez p1, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    return v1

    .line 5
    :cond_1f
    invoke-virtual {p3}, Ltj0;->c()Ljava/lang/String;

    move-result-object p2

    const-string p3, "GET"

    if-ne p2, p3, :cond_33

    .line 6
    sget-object p2, Luj0;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :cond_33
    :goto_33
    return v1
.end method
