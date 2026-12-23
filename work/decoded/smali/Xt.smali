.class public abstract LXt;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AIc:LXt;

.field public static final ALL:LXt;

.field public static final DATA:LXt;

.field public static final NONE:LXt;

.field public static final zIc:LXt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LSt;

    invoke-direct {v0}, LSt;-><init>()V

    sput-object v0, LXt;->ALL:LXt;

    .line 2
    new-instance v0, LTt;

    invoke-direct {v0}, LTt;-><init>()V

    sput-object v0, LXt;->NONE:LXt;

    .line 3
    new-instance v0, LUt;

    invoke-direct {v0}, LUt;-><init>()V

    sput-object v0, LXt;->DATA:LXt;

    .line 4
    new-instance v0, LVt;

    invoke-direct {v0}, LVt;-><init>()V

    sput-object v0, LXt;->zIc:LXt;

    .line 5
    new-instance v0, LWt;

    invoke-direct {v0}, LWt;-><init>()V

    sput-object v0, LXt;->AIc:LXt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Kra()Z
.end method

.method public abstract Lra()Z
.end method

.method public abstract a(Lft;)Z
.end method

.method public abstract a(ZLft;Lht;)Z
.end method
