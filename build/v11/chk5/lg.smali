.class public final Llg;
.super Ljava/lang/Object;
.source "DexOptimizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg$b;,
        Llg$e;,
        Llg$c;,
        Llg$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Llg$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llg$b;-><init>(Llg$a;)V

    sput-object v0, Llg;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;Llg$d;)Z
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p1, p0, v1, p2}, Llg;->a(Ljava/util/List;Ljava/io/File;ZLjava/lang/String;Llg$d;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/List;Ljava/io/File;ZLjava/lang/String;Llg$d;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Z",
            "Ljava/lang/String;",
            "Llg$d;",
            ")Z"
        }
    .end annotation

    .line 4
    sget-object v0, Llg;->a:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    .line 6
    new-instance v0, Llg$c;

    move-object v1, v0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Llg$c;-><init>(Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Llg$d;)V

    .line 7
    invoke-virtual {v0}, Llg$c;->a()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_28
    const/4 p0, 0x1

    return p0
.end method
