.class public Lbz;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:L_y;

.field public b:L_y;

.field public c:L_y;

.field public d:L_y;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()L_y;
    .locals 1

    iget-object v0, p0, Lbz;->a:L_y;

    return-object v0
.end method

.method public a(Ljava/lang/String;)L_y;
    .locals 2

    const/16 v0, 0x12bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "oper"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbz;->b()L_y;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "maint"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lbz;->a()L_y;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v1, "diffprivacy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbz;->d()L_y;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v1, "preins"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lbz;->c()L_y;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "HianalyticsSDK"

    const-string v1, "HiAnalyticsInstData.getConfig(type): wrong type!"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public a(L_y;)V
    .locals 0

    iput-object p1, p0, Lbz;->a:L_y;

    return-void
.end method

.method public b()L_y;
    .locals 1

    iget-object v0, p0, Lbz;->b:L_y;

    return-object v0
.end method

.method public b(L_y;)V
    .locals 0

    iput-object p1, p0, Lbz;->b:L_y;

    return-void
.end method

.method public c()L_y;
    .locals 1

    iget-object v0, p0, Lbz;->d:L_y;

    return-object v0
.end method

.method public c(L_y;)V
    .locals 0

    iput-object p1, p0, Lbz;->d:L_y;

    return-void
.end method

.method public d()L_y;
    .locals 1

    iget-object v0, p0, Lbz;->c:L_y;

    return-object v0
.end method

.method public d(L_y;)V
    .locals 0

    iput-object p1, p0, Lbz;->c:L_y;

    return-void
.end method
