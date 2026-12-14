.class public Lke$f;
.super Ljava/lang/Object;
.source "DrDataProcesser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lke;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lke$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    iget-object v1, p0, Lke$f;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ll80;->a(Ljava/lang/String;)V

    goto :goto_22

    :cond_18
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DR"

    const-string v2, "DR JNIContext.getInstance().getLocator()=null"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_22
    return-void
.end method
