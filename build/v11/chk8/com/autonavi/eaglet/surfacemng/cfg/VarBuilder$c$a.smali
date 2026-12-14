.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c$a;
.super Ljava/lang/Object;
.source "VarBuilder.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;


# direct methods
.method public constructor <init>(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$l;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
