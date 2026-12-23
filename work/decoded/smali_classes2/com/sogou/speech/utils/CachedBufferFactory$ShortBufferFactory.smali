.class public Lcom/sogou/speech/utils/CachedBufferFactory$ShortBufferFactory;
.super Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/utils/CachedBufferFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortBufferFactory"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/speech/utils/CachedBufferFactory$BufferFactoryBase;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createBufferArray(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [S

    return-object p1
.end method
