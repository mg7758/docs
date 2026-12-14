.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lj80$c;


# static fields
.field public static final synthetic a:Lsd;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lsd;

    invoke-direct {v0}, Lsd;-><init>()V

    sput-object v0, Lsd;->a:Lsd;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-static {}, Lcom/autonavi/amapauto/MapApplication;->t()V

    return-void
.end method
