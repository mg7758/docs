.class public Ldca;
.super Lcom/google/gson/reflect/TypeToken;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leca;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/sogou/expressionplugin/sys/model/SysControlModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leca;


# direct methods
.method public constructor <init>(Leca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldca;->this$0:Leca;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
