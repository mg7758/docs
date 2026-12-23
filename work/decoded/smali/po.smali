.class public final Lpo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lorg/apache/http/conn/ConnectionKeepAliveStrategy;


# instance fields
.field public final synthetic a:Lno;


# direct methods
.method public constructor <init>(Lno;)V
    .locals 0

    iput-object p1, p0, Lpo;->a:Lno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeepAliveDuration(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)J
    .locals 0

    const-wide/32 p1, 0x2bf20

    return-wide p1
.end method
