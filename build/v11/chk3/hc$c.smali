.class public Lhc$c;
.super Lcc;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final c:Ldc$a;


# instance fields
.field public b:Lk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk4<",
            "Lhc$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lhc$c$a;

    invoke-direct {v0}, Lhc$c$a;-><init>()V

    sput-object v0, Lhc$c;->c:Ldc$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcc;-><init>()V

    .line 2
    new-instance v0, Lk4;

    invoke-direct {v0}, Lk4;-><init>()V

    iput-object v0, p0, Lhc$c;->b:Lk4;

    return-void
.end method

.method public static a(Lec;)Lhc$c;
    .registers 3

    .line 1
    new-instance v0, Ldc;

    sget-object v1, Lhc$c;->c:Ldc$a;

    invoke-direct {v0, p0, v1}, Ldc;-><init>(Lec;Ldc$a;)V

    const-class p0, Lhc$c;

    invoke-virtual {v0, p0}, Ldc;->a(Ljava/lang/Class;)Lcc;

    move-result-object p0

    check-cast p0, Lhc$c;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    .line 2
    iget-object v0, p0, Lhc$c;->b:Lk4;

    invoke-virtual {v0}, Lk4;->c()I

    move-result v0

    if-lez v0, :cond_55

    .line 3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lhc$c;->b:Lk4;

    invoke-virtual {v2}, Lk4;->c()I

    move-result v2

    if-gtz v2, :cond_2b

    goto :goto_55

    .line 6
    :cond_2b
    iget-object v2, p0, Lhc$c;->b:Lk4;

    invoke-virtual {v2, v1}, Lk4;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc$a;

    .line 7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  #"

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p0, Lhc$c;->b:Lk4;

    invoke-virtual {p1, v1}, Lk4;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    const-string p1, ": "

    .line 8
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lhc$a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, v0, p2, p3, p4}, Lhc$a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_55
    :goto_55
    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcc;->b()V

    .line 2
    iget-object v0, p0, Lhc$c;->b:Lk4;

    invoke-virtual {v0}, Lk4;->c()I

    move-result v0

    if-gtz v0, :cond_11

    .line 3
    iget-object v0, p0, Lhc$c;->b:Lk4;

    invoke-virtual {v0}, Lk4;->a()V

    return-void

    .line 4
    :cond_11
    iget-object v0, p0, Lhc$c;->b:Lk4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk4;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc$a;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lhc$a;->a(Z)Lic;

    const/4 v0, 0x0

    throw v0
.end method

.method public c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lhc$c;->b:Lk4;

    invoke-virtual {v0}, Lk4;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_17

    .line 2
    iget-object v2, p0, Lhc$c;->b:Lk4;

    invoke-virtual {v2, v1}, Lk4;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc$a;

    .line 3
    invoke-virtual {v2}, Lhc$a;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    return-void
.end method
