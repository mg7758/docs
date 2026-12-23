.class public Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/SystemMessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageCompat"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;,
        Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LollipopMr1MessageWrapperImpl;,
        Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$MessageWrapperImpl;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$MessageWrapperImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x10873

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-lt v1, v2, :cond_0

    .line 2
    new-instance v1, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LollipopMr1MessageWrapperImpl;

    invoke-direct {v1}, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LollipopMr1MessageWrapperImpl;-><init>()V

    sput-object v1, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat;->IMPL:Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$MessageWrapperImpl;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;

    invoke-direct {v1}, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;-><init>()V

    sput-object v1, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat;->IMPL:Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$MessageWrapperImpl;

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setAsynchronous(Landroid/os/Message;Z)V
    .locals 2

    const v0, 0x10872

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat;->IMPL:Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$MessageWrapperImpl;

    invoke-interface {v1, p0, p1}, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$MessageWrapperImpl;->setAsynchronous(Landroid/os/Message;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
