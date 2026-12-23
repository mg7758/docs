.class public Lcom/sijla/h/b/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x193

    .line 2
    iput v0, p0, Lcom/sijla/h/b/a/a;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sijla/h/b/a/a;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/sijla/h/b/a/a;->a:I

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sijla/h/b/a/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sijla/h/b/a/a;->b:Ljava/lang/Object;

    return-object v0
.end method
