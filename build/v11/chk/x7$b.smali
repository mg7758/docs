.class public Lx7$b;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Lx7$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7;->a(Lj7$b;I)Lj7$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx7$c<",
        "Lj7$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lx7;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj7$c;)I
    .registers 2

    .line 2
    invoke-virtual {p1}, Lj7$c;->e()I

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lj7$c;

    invoke-virtual {p0, p1}, Lx7$b;->a(Lj7$c;)I

    move-result p1

    return p1
.end method

.method public b(Lj7$c;)Z
    .registers 2

    .line 2
    invoke-virtual {p1}, Lj7$c;->f()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lj7$c;

    invoke-virtual {p0, p1}, Lx7$b;->b(Lj7$c;)Z

    move-result p1

    return p1
.end method
