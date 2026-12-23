.class public abstract LVv;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVv$g;,
        LVv$c;,
        LVv$f;,
        LVv$b;,
        LVv$a;,
        LVv$d;,
        LVv$e;
    }
.end annotation


# static fields
.field public static final AT_MOST:LVv;

.field public static final CENTER_INSIDE:LVv;

.field public static final DEFAULT:LVv;

.field public static final FIT_CENTER:LVv;

.field public static final NONE:LVv;

.field public static final aLc:LVv;

.field public static final bLc:LVv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LVv$e;

    invoke-direct {v0}, LVv$e;-><init>()V

    sput-object v0, LVv;->FIT_CENTER:LVv;

    .line 2
    new-instance v0, LVv$d;

    invoke-direct {v0}, LVv$d;-><init>()V

    sput-object v0, LVv;->aLc:LVv;

    .line 3
    new-instance v0, LVv$a;

    invoke-direct {v0}, LVv$a;-><init>()V

    sput-object v0, LVv;->bLc:LVv;

    .line 4
    new-instance v0, LVv$b;

    invoke-direct {v0}, LVv$b;-><init>()V

    sput-object v0, LVv;->AT_MOST:LVv;

    .line 5
    new-instance v0, LVv$c;

    invoke-direct {v0}, LVv$c;-><init>()V

    sput-object v0, LVv;->CENTER_INSIDE:LVv;

    .line 6
    new-instance v0, LVv$f;

    invoke-direct {v0}, LVv$f;-><init>()V

    sput-object v0, LVv;->NONE:LVv;

    .line 7
    sget-object v0, LVv;->aLc:LVv;

    sput-object v0, LVv;->DEFAULT:LVv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract q(IIII)LVv$g;
.end method

.method public abstract r(IIII)F
.end method
