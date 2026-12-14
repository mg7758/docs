.class public Lcom/autonavi/amapauto/framework/TurboDiagnose$a;
.super Ljava/lang/Object;
.source "TurboDiagnose.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/framework/TurboDiagnose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/autonavi/amapauto/framework/TurboDiagnose;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/framework/TurboDiagnose;

    invoke-direct {v0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/framework/TurboDiagnose$a;->a:Lcom/autonavi/amapauto/framework/TurboDiagnose;

    return-void
.end method

.method public static synthetic a()Lcom/autonavi/amapauto/framework/TurboDiagnose;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/TurboDiagnose$a;->a:Lcom/autonavi/amapauto/framework/TurboDiagnose;

    return-object v0
.end method
