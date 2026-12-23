.class public LAqc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static NULL:LAqc;


# instance fields
.field public kpd:[Ljava/lang/Object;

.field public message:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x10f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LAqc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LAqc;-><init>(Ljava/lang/String;)V

    sput-object v1, LAqc;->NULL:LAqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LAqc;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LAqc;->message:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LAqc;->throwable:Ljava/lang/Throwable;

    .line 5
    iput-object p2, p0, LAqc;->kpd:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LAqc;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, LAqc;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public xQa()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LAqc;->kpd:[Ljava/lang/Object;

    return-object v0
.end method
