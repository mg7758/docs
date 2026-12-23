.class public LdK$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LfK$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportCallbackImpl"
.end annotation


# instance fields
.field public Scd:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LdK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LdK;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LdK$b;->Scd:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LdK$b;->Scd:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public g(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, LdK$b;->Scd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LdK$b;->Scd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdK;

    invoke-virtual {v0, p1}, L_J;->g(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
