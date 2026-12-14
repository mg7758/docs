.class public final synthetic Len0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;


# direct methods
.method public synthetic constructor <init>(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len0;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Len0;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;->b()V

    return-void
.end method
