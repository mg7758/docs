.class public Lxs;
.super Ljava/lang/Object;
.source "CommonHostConfig.java"

# interfaces
.implements Lys;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "10.255.255.106"

    .line 2
    iput-object v0, p0, Lxs;->a:Ljava/lang/String;

    const/16 v0, 0x2342

    .line 3
    iput v0, p0, Lxs;->b:I

    const/16 v0, 0x404

    .line 4
    iput v0, p0, Lxs;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lxs;->c:I

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lxs;->b:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxs;->a:Ljava/lang/String;

    return-object v0
.end method
