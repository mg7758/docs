.class public Llm;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm$a;
    }
.end annotation


# instance fields
.field public final kBc:Llm$a;

.field public final lBc:LZl;

.field public final opacity:LVl;


# direct methods
.method public constructor <init>(Llm$a;LZl;LVl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llm;->kBc:Llm$a;

    .line 3
    iput-object p2, p0, Llm;->lBc:LZl;

    .line 4
    iput-object p3, p0, Llm;->opacity:LVl;

    return-void
.end method


# virtual methods
.method public Uoa()Llm$a;
    .locals 1

    .line 1
    iget-object v0, p0, Llm;->kBc:Llm$a;

    return-object v0
.end method

.method public Voa()LZl;
    .locals 1

    .line 1
    iget-object v0, p0, Llm;->lBc:LZl;

    return-object v0
.end method

.method public getOpacity()LVl;
    .locals 1

    .line 1
    iget-object v0, p0, Llm;->opacity:LVl;

    return-object v0
.end method
