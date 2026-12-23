.class public Lcom/sijla/g/a$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/g/a$1;->OnSupport(ZLcom/bun/miitmdid/supplier/IdSupplier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/sijla/g/a$1;


# direct methods
.method public constructor <init>(Lcom/sijla/g/a$1;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/g/a$1$1;->b:Lcom/sijla/g/a$1;

    iput-object p2, p0, Lcom/sijla/g/a$1$1;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3391

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/g/a$1$1;->b:Lcom/sijla/g/a$1;

    iget-object v1, v1, Lcom/sijla/g/a$1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/sijla/g/a$1$1;->a:Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lcom/sijla/g/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
