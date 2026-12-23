.class public Lcom/sdk/doutu/http/a/ah;
.super Lcom/sdk/doutu/http/a/a;
.source "SogouSource"


# instance fields
.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/http/a/a;-><init>()V

    sget-object v0, Lcom/sdk/doutu/http/a;->G:Ljava/lang/String;

    iput-object v0, p0, Lcom/sdk/doutu/http/a/ah;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/http/a/ah;->n:Ljava/lang/String;

    return-object v0
.end method
