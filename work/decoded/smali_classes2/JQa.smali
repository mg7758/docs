.class public abstract LJQa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIC:LLQa;

.field public mResult:I

.field public phf:LOQa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLQa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJQa;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LJQa;->mIC:LLQa;

    return-void
.end method


# virtual methods
.method public a(LKQa;)V
    .locals 0

    return-void
.end method

.method public abstract b(LKQa;)V
.end method

.method public b(LOQa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJQa;->phf:LOQa;

    return-void
.end method

.method public abstract c(LKQa;)V
.end method

.method public abstract d(LKQa;)V
.end method

.method public abstract onCanceled()V
.end method
