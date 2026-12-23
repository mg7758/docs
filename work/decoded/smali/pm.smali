.class public Lpm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# instance fields
.field public final gAc:LTl;

.field public final hAc:Lcm;

.field public final name:Ljava/lang/String;

.field public final offset:LTl;


# direct methods
.method public constructor <init>(Ljava/lang/String;LTl;LTl;Lcm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpm;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lpm;->gAc:LTl;

    .line 4
    iput-object p3, p0, Lpm;->offset:LTl;

    .line 5
    iput-object p4, p0, Lpm;->hAc:Lcm;

    return-void
.end method


# virtual methods
.method public a(LIk;Lzm;)LZk;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lol;

    invoke-direct {v0, p1, p2, p0}, Lol;-><init>(LIk;Lzm;Lpm;)V

    return-object v0
.end method

.method public getCopies()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->gAc:LTl;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()LTl;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->offset:LTl;

    return-object v0
.end method

.method public getTransform()Lcm;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->hAc:Lcm;

    return-object v0
.end method
