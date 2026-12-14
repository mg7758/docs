.class public Lq80$b;
.super Ljava/lang/Object;
.source "InputMethodWrapper.java"

# interfaces
.implements Lq80$i;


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
    iput-object p1, p0, Lq80$b;->a:Lq80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "InputMethodWrapper"

    const-string v2, "updateContent content:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lq80$b;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 3
    iget-object v0, p0, Lq80$b;->a:Lq80;

    invoke-static {v0}, Lq80;->b(Lq80;)Lp80;

    move-result-object v0

    iget-object v1, p0, Lq80$b;->a:Lq80;

    invoke-static {v1}, Lq80;->b(Lq80;)Lp80;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-virtual {v0, v1}, Lp80;->a(I)I

    move-result v0

    .line 4
    invoke-static {p1, v0}, Lcom/autonavi/amapauto/jni/AndroidSoftkeyboard;->sendSoftInputContent(Ljava/lang/String;I)V

    :cond_2c
    return-void
.end method
