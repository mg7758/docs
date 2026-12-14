.class public Lq80$a;
.super Ljava/lang/Object;
.source "InputMethodWrapper.java"

# interfaces
.implements Lq80$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq80;


# direct methods
.method public constructor <init>(Lq80;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq80$a;->a:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lq80$a;->a:Lq80;

    iget-object v0, v0, Lq80;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InputMethodWrapper"

    const-string v2, "ISoftInputEventCall changeStatus:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    iget-object v1, p0, Lq80$a;->a:Lq80;

    invoke-static {v1}, Lq80;->a(Lq80;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lr80;->a(ZI)V

    return-void
.end method

.method public a()Z
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InputMethodWrapper"

    const-string v2, "ISoftInputEventCall onEditorAction"

    .line 4
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->onEditorAction()Z

    move-result v0

    return v0
.end method
