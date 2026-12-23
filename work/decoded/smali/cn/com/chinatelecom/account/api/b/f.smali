.class public Lcn/com/chinatelecom/account/api/b/f;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/com/chinatelecom/account/api/b/f;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcn/com/chinatelecom/account/api/b/f;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/com/chinatelecom/account/api/b/f;->e:Z

    return-void
.end method
