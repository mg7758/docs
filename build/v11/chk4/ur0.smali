.class public Lur0;
.super Ljava/lang/Object;
.source "NavigationHelp.java"


# static fields
.field public static b:Lur0;


# instance fields
.field public a:Lrr0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lur0;
    .registers 1

    .line 1
    sget-object v0, Lur0;->b:Lur0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lur0;

    invoke-direct {v0}, Lur0;-><init>()V

    sput-object v0, Lur0;->b:Lur0;

    .line 3
    :cond_b
    sget-object v0, Lur0;->b:Lur0;

    return-object v0
.end method


# virtual methods
.method public a()Lrr0;
    .registers 2

    .line 1
    iget-object v0, p0, Lur0;->a:Lrr0;

    return-object v0
.end method

.method public a(Lrr0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lur0;->a:Lrr0;

    return-void
.end method
