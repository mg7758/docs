.class public Ltg0;
.super Ljava/lang/Object;
.source "BaseMessage.java"


# instance fields
.field public a:Luc0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Luc0;
    .registers 2

    .line 2
    iget-object v0, p0, Ltg0;->a:Luc0;

    return-object v0
.end method

.method public a(Luc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltg0;->a:Luc0;

    return-void
.end method
