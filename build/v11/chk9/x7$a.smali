.class public Lx7$a;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Lx7$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7;->a([Lo8$b;I)Lo8$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx7$c<",
        "Lo8$b;",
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
.method public bridge synthetic a(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lo8$b;

    invoke-virtual {p0, p1}, Lx7$a;->a(Lo8$b;)I

    move-result p1

    return p1
.end method

.method public a(Lo8$b;)I
    .registers 2

    .line 2
    invoke-virtual {p1}, Lo8$b;->d()I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lo8$b;

    invoke-virtual {p0, p1}, Lx7$a;->b(Lo8$b;)Z

    move-result p1

    return p1
.end method

.method public b(Lo8$b;)Z
    .registers 2

    .line 2
    invoke-virtual {p1}, Lo8$b;->e()Z

    move-result p1

    return p1
.end method
