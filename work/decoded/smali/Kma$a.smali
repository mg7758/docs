.class public LKma$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WatsonPrinterInternal"
.end annotation


# static fields
.field public static final eSd:LKma;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LKma;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKma;-><init>(LJma;)V

    sput-object v0, LKma$a;->eSd:LKma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()LKma;
    .locals 1

    .line 1
    sget-object v0, LKma$a;->eSd:LKma;

    return-object v0
.end method
