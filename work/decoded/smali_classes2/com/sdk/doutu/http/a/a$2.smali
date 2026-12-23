.class public Lcom/sdk/doutu/http/a/a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/http/a/a;->a(Z[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcom/sdk/doutu/http/a/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/http/a/a;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/http/a/a$2;->b:Lcom/sdk/doutu/http/a/a;

    iput-object p2, p0, Lcom/sdk/doutu/http/a/a$2;->a:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x289f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/http/a/a$2;->b:Lcom/sdk/doutu/http/a/a;

    iget-object v2, p0, Lcom/sdk/doutu/http/a/a$2;->a:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a([Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
