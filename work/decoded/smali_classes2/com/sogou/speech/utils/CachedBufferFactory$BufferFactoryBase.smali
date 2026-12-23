.class public abstract Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/utils/IBufferFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/utils/CachedBufferFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BufferFactoryBase"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCachedBuffer:Ljava/lang/Object;

.field public mCurrentLength:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->mCurrentLength:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->createBufferArray(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->mCachedBuffer:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract createBufferArray(I)Ljava/lang/Object;
.end method

.method public newBuffer(I)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    const-class v7, Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v5, 0x49ab

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    return-object p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->mCurrentLength:I

    if-lt v0, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->mCachedBuffer:Ljava/lang/Object;

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->createBufferArray(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->mCachedBuffer:Ljava/lang/Object;

    .line 4
    iput p1, p0, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->mCurrentLength:I

    .line 5
    iget-object p1, p0, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;->mCachedBuffer:Ljava/lang/Object;

    return-object p1
.end method
