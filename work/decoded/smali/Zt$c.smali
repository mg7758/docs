.class public LZt$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQt$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazyDiskCacheProvider"
.end annotation


# instance fields
.field public volatile Wqc:LDu;

.field public final factory:LDu$a;


# direct methods
.method public constructor <init>(LDu$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZt$c;->factory:LDu$a;

    return-void
.end method


# virtual methods
.method public mf()LDu;
    .locals 1

    .line 1
    iget-object v0, p0, LZt$c;->Wqc:LDu;

    if-nez v0, :cond_2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, LZt$c;->Wqc:LDu;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, LZt$c;->factory:LDu$a;

    invoke-interface {v0}, LDu$a;->build()LDu;

    move-result-object v0

    iput-object v0, p0, LZt$c;->Wqc:LDu;

    .line 5
    :cond_0
    iget-object v0, p0, LZt$c;->Wqc:LDu;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, LEu;

    invoke-direct {v0}, LEu;-><init>()V

    iput-object v0, p0, LZt$c;->Wqc:LDu;

    .line 7
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, LZt$c;->Wqc:LDu;

    return-object v0
.end method
