.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;
.super Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;
.source "VarBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public d:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "direct"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iput-object p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->b:Ljava/lang/String;

    goto :goto_35

    :cond_b
    const-string v0, "if"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 4
    # getter for: Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->sChannelInfo:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->access$300()Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    move-result-object p1

    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;

    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;->d:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;

    .line 5
    new-instance p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;

    invoke-direct {p1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;-><init>(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;)V

    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->c:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;

    goto :goto_35

    :cond_27
    const-string v0, "else"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 7
    iput-object p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;->e:Ljava/lang/String;

    goto :goto_35

    .line 8
    :cond_32
    invoke-super {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    return-void
.end method
