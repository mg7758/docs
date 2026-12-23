.class public Lcom/sdk/doutu/g/a/e;
.super Lcom/sdk/doutu/g/a/a;
.source "SogouSource"


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/g/a/a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sdk/doutu/g/a/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/g/a/e;->b:Ljava/lang/String;

    return-object v0
.end method
