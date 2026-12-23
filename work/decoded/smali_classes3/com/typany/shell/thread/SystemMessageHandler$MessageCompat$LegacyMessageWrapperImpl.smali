.class public Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$MessageWrapperImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LegacyMessageWrapperImpl"
.end annotation


# instance fields
.field public mMessageMethodSetAsynchronous:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10874

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "android.os.Message"

    .line 2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setAsynchronous"

    const/4 v3, 0x1

    .line 3
    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;->mMessageMethodSetAsynchronous:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    const-string v2, "GIME.SysMessageHandler"

    const-string v3, "Exception while loading Message.setAsynchronous method"

    .line 5
    invoke-static {v2, v3, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string v2, "GIME.SysMessageHandler"

    const-string v3, "Failed to load Message.setAsynchronous method"

    .line 6
    invoke-static {v2, v3, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string v2, "GIME.SysMessageHandler"

    const-string v3, "Failed to find android.os.Message class"

    .line 7
    invoke-static {v2, v3, v1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public setAsynchronous(Landroid/os/Message;Z)V
    .locals 5

    const v0, 0x10875

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;->mMessageMethodSetAsynchronous:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, v4

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "GIME.SysMessageHandler"

    const-string p2, "Runtime exception during async message creation, disabling."

    .line 3
    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iput-object v3, p0, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;->mMessageMethodSetAsynchronous:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_1
    const-string p1, "GIME.SysMessageHandler"

    const-string p2, "Invocation exception during async message creation, disabling."

    .line 5
    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iput-object v3, p0, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;->mMessageMethodSetAsynchronous:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_2
    const-string p1, "GIME.SysMessageHandler"

    const-string p2, "Illegal argument for async message creation, disabling."

    .line 7
    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iput-object v3, p0, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;->mMessageMethodSetAsynchronous:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_3
    const-string p1, "GIME.SysMessageHandler"

    const-string p2, "Illegal access to async message creation, disabling."

    .line 9
    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iput-object v3, p0, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat$LegacyMessageWrapperImpl;->mMessageMethodSetAsynchronous:Ljava/lang/reflect/Method;

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
