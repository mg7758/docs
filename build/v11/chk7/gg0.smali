.class public abstract Lgg0;
.super Lug0;
.source "AbstractApsResponseVo.java"


# instance fields
.field public b:Lvc0;

.field public c:Lig0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lug0;-><init>()V

    .line 2
    sget-object v0, Lvc0;->d:Lvc0;

    iput-object v0, p0, Lgg0;->b:Lvc0;

    return-void
.end method


# virtual methods
.method public a(Lig0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lgg0;->c:Lig0;

    return-void
.end method

.method public a(Lvc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgg0;->b:Lvc0;

    return-void
.end method

.method public b()Lig0;
    .registers 2

    .line 1
    iget-object v0, p0, Lgg0;->c:Lig0;

    return-object v0
.end method

.method public c()Lvc0;
    .registers 2

    .line 1
    iget-object v0, p0, Lgg0;->b:Lvc0;

    return-object v0
.end method
