.class public Lcom/sdk/doutu/edit/f;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/edit/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/edit/d$b;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lcom/sdk/doutu/edit/f$a;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2769

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/sdk/doutu/edit/f;->b:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/edit/f;->d:I

    iput v1, p0, Lcom/sdk/doutu/edit/f;->e:I

    sget-object v1, Lcom/sdk/doutu/edit/f$a;->b:Lcom/sdk/doutu/edit/f$a;

    iput-object v1, p0, Lcom/sdk/doutu/edit/f;->f:Lcom/sdk/doutu/edit/f$a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/edit/f;->g:Z

    new-instance v1, Lcom/sdk/doutu/edit/d$b;

    invoke-direct {v1}, Lcom/sdk/doutu/edit/d$b;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/edit/f;->a:Lcom/sdk/doutu/edit/d$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
