.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k$a;
.super Ljava/lang/Object;
.source "VarBuilder.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public value()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k$a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->getEagletVariable(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
