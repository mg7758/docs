.class public Lcom/autonavi/amapauto/alink/AlinkClientManager$SingletonHolder;
.super Ljava/lang/Object;
.source "AlinkClientManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/alink/AlinkClientManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/autonavi/amapauto/alink/AlinkClientManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/alink/AlinkClientManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;-><init>(Lcom/autonavi/amapauto/alink/AlinkClientManager$1;)V

    sput-object v0, Lcom/autonavi/amapauto/alink/AlinkClientManager$SingletonHolder;->INSTANCE:Lcom/autonavi/amapauto/alink/AlinkClientManager;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/autonavi/amapauto/alink/AlinkClientManager;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/alink/AlinkClientManager$SingletonHolder;->INSTANCE:Lcom/autonavi/amapauto/alink/AlinkClientManager;

    return-object v0
.end method
