.class public Lz80$b;
.super Ljava/lang/Object;
.source "ACache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lz80;Ljava/io/File;JI)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lz80$b;->c:Ljava/util/Map;

    .line 4
    iput-object p2, p0, Lz80$b;->d:Ljava/io/File;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lz80$b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lz80$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {p0}, Lz80$b;->a()V

    return-void
.end method

.method public synthetic constructor <init>(Lz80;Ljava/io/File;JILz80$a;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lz80$b;-><init>(Lz80;Ljava/io/File;JI)V

    return-void
.end method

.method public static synthetic a(Lz80$b;Ljava/io/File;)J
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lz80$b;->a(Ljava/io/File;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic a(Lz80$b;)Ljava/util/Map;
    .registers 1

    .line 2
    iget-object p0, p0, Lz80$b;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lz80$b;)Ljava/util/concurrent/atomic/AtomicLong;
    .registers 1

    .line 1
    iget-object p0, p0, Lz80$b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static synthetic c(Lz80$b;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lz80$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;)J
    .registers 4

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()V
    .registers 3

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lz80$b$a;

    invoke-direct {v1, p0}, Lz80$b$a;-><init>(Lz80$b;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
