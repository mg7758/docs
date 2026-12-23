.class public Ldfa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefa;-><init>(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic _Kd:Ljava/util/Map;

.field public final synthetic this$0:Lefa;


# direct methods
.method public constructor <init>(Lefa;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldfa;->this$0:Lefa;

    iput-object p2, p0, Ldfa;->_Kd:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldfa;->_Kd:Ljava/util/Map;

    return-object v0
.end method
