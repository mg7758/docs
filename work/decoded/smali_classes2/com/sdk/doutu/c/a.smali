.class public abstract Lcom/sdk/doutu/c/a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/c/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/c/a;

.field public b:Landroid/content/Context;

.field public c:Lcom/sdk/doutu/c/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/c/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/c/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/sdk/doutu/c/a;->c:Lcom/sdk/doutu/c/a$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/c/a;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/c/a;->a:Lcom/sdk/doutu/c/a;

    return-object v0
.end method

.method public a(Lcom/sdk/doutu/c/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/c/a;->a:Lcom/sdk/doutu/c/a;

    return-void
.end method

.method public abstract b()V
.end method
