.class public LFla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/tencent/tauth/IUiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGla;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LGla;


# direct methods
.method public constructor <init>(LGla;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFla;->this$1:LGla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 0

    return-void
.end method
