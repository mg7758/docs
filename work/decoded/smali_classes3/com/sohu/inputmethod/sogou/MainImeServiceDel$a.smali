.class public Lcom/sohu/inputmethod/sogou/MainImeServiceDel$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlphaRate"
.end annotation


# instance fields
.field public JIg:Ldbc$e;

.field public alpha:I

.field public rate:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    iput-wide v0, p0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$a;->rate:D

    .line 3
    sget-object v0, Ldbc$e;->NONE:Ldbc$e;

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$a;->JIg:Ldbc$e;

    return-void
.end method
