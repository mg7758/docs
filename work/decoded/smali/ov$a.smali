.class public final Lov$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final DEFAULT_HEADERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnv;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final DEFAULT_USER_AGENT:Ljava/lang/String;


# instance fields
.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnv;",
            ">;>;"
        }
    .end annotation
.end field

.field public xKc:Z

.field public yKc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "http.agent"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lov$a;->DEFAULT_USER_AGENT:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    sget-object v1, Lov$a;->DEFAULT_USER_AGENT:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "User-Agent"

    .line 4
    new-instance v2, Lov$b;

    sget-object v3, Lov$a;->DEFAULT_USER_AGENT:Ljava/lang/String;

    invoke-direct {v2, v3}, Lov$b;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lov$a;->DEFAULT_HEADERS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lov$a;->xKc:Z

    .line 3
    sget-object v1, Lov$a;->DEFAULT_HEADERS:Ljava/util/Map;

    iput-object v1, p0, Lov$a;->headers:Ljava/util/Map;

    .line 4
    iput-boolean v0, p0, Lov$a;->yKc:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lnv;)Lov$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lov$a;->yKc:Z

    if-eqz v0, :cond_0

    const-string v0, "User-Agent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lov$a;->b(Ljava/lang/String;Lnv;)Lov$a;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lov$a;->jsa()V

    .line 4
    invoke-virtual {p0, p1}, Lov$a;->li(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lov$a;
    .locals 1

    .line 1
    new-instance v0, Lov$b;

    invoke-direct {v0, p2}, Lov$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lov$a;->a(Ljava/lang/String;Lnv;)Lov$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;Lnv;)Lov$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lov$a;->jsa()V

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lov$a;->headers:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lov$a;->li(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :goto_0
    iget-boolean p2, p0, Lov$a;->yKc:Z

    if-eqz p2, :cond_1

    const-string p2, "User-Agent"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lov$a;->yKc:Z

    :cond_1
    return-object p0
.end method

.method public build()Lov;
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lov$a;->xKc:Z

    .line 2
    new-instance v0, Lov;

    iget-object v1, p0, Lov$a;->headers:Ljava/util/Map;

    invoke-direct {v0, v1}, Lov;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final isa()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnv;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lov$a;->headers:Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    iget-object v1, p0, Lov$a;->headers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final jsa()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lov$a;->xKc:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lov$a;->xKc:Z

    .line 3
    invoke-virtual {p0}, Lov$a;->isa()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lov$a;->headers:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final li(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnv;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lov$a;->headers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lov$a;->headers:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)Lov$a;
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lov$b;

    invoke-direct {v0, p2}, Lov$b;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lov$a;->b(Ljava/lang/String;Lnv;)Lov$a;

    return-object p0
.end method
