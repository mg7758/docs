.class public Lyh$a;
.super Ljava/lang/Object;
.source "DeviceAdapterManager.java"

# interfaces
.implements Lth$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyh;->a(Landroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lyh;


# direct methods
.method public constructor <init>(Lyh;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lyh$a;->b:Lyh;

    iput-object p2, p0, Lyh$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lci;J)V
    .registers 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    iget-object v1, p1, Lci;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DeviceAdapterManager"

    const-string v2, "onUpdated, data={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lyh$a;->b:Lyh;

    invoke-static {v0, p1}, Lyh;->a(Lyh;Lci;)Lci;

    .line 20
    iget-object p1, p0, Lyh$a;->b:Lyh;

    invoke-static {p1}, Lyh;->a(Lyh;)V

    .line 21
    iget-object p1, p0, Lyh$a;->b:Lyh;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lyh;->a(Lyh;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lyh$a;->b:Lyh;

    invoke-static {p1}, Lyh;->d(Lyh;)V

    .line 23
    iget-object p1, p0, Lyh$a;->b:Lyh;

    invoke-static {p1}, Lyh;->c(Lyh;)V

    return-void
.end method

.method public a(ZZLci;J)V
    .registers 12

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    if-eqz p3, :cond_16

    iget-object v1, p3, Lci;->a:Ljava/lang/String;

    goto :goto_18

    :cond_16
    const-string v1, ""

    :goto_18
    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "DeviceAdapterManager"

    const-string v3, "onLoaded, isAdapted={?}, isCloudControl={?}, data.id={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyh$a;->b:Lyh;

    invoke-static {v0, p3}, Lyh;->a(Lyh;Lci;)Lci;

    .line 3
    iget-object v0, p0, Lyh$a;->b:Lyh;

    invoke-static {v0}, Lyh;->a(Lyh;)V

    .line 4
    iget-object v0, p0, Lyh$a;->b:Lyh;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lyh;->a(Lyh;Ljava/lang/String;)Ljava/lang/String;

    if-nez p3, :cond_3f

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "onLoaded, data == null"

    .line 5
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3f
    if-eqz p1, :cond_9d

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->getInstance()Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;

    move-result-object p1

    iget-object p4, p0, Lyh$a;->a:Landroid/content/Context;

    invoke-virtual {p1, p4}, Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/DynamicFuncManager;->init(Landroid/content/Context;)V

    .line 7
    iget-object p1, p0, Lyh$a;->b:Lyh;

    invoke-static {p1}, Lyh;->c(Lyh;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "id="

    .line 9
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lci;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",brand="

    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",isEmpty="

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lyh$a;->b:Lyh;

    invoke-virtual {p3}, Lyh;->f()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",businessType="

    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lyh$a;->b:Lyh;

    invoke-virtual {p3}, Lyh;->c()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",isCloudControl="

    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 14
    iget-object p2, p0, Lyh$a;->b:Lyh;

    .line 15
    invoke-static {p2}, Lyh;->b(Lyh;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static/range {v0 .. v5}, Loj;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    :cond_9d
    return-void
.end method
