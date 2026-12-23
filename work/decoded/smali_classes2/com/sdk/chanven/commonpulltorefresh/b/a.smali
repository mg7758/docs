.class public Lcom/sdk/chanven/commonpulltorefresh/b/a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/chanven/commonpulltorefresh/b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/chanven/commonpulltorefresh/b/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sdk/chanven/commonpulltorefresh/b/b$b;
    .locals 3

    const/16 v0, 0x238c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sdk/chanven/commonpulltorefresh/b/a$a;-><init>(Lcom/sdk/chanven/commonpulltorefresh/b/a;Lcom/sdk/chanven/commonpulltorefresh/b/a$1;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
