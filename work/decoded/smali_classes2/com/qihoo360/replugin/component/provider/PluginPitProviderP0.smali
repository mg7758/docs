.class public Lcom/qihoo360/replugin/component/provider/PluginPitProviderP0;
.super Lcom/qihoo360/replugin/component/provider/PluginPitProviderBase;
.source "SogouSource"


# static fields
.field public static final AUTHORITY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1f38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/qihoo360/replugin/component/provider/PluginPitProviderBase;->AUTHORITY_PREFIX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/qihoo360/replugin/component/provider/PluginPitProviderP0;->AUTHORITY:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qihoo360/replugin/component/provider/PluginPitProviderP0;->AUTHORITY:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qihoo360/replugin/component/provider/PluginPitProviderBase;-><init>(Ljava/lang/String;)V

    return-void
.end method
