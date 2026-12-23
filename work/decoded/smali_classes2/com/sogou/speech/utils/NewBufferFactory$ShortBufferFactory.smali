.class public Lcom/sogou/speech/utils/NewBufferFactory$ShortBufferFactory;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/utils/IBufferFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/utils/NewBufferFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortBufferFactory"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newBuffer(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [S

    return-object p1
.end method
