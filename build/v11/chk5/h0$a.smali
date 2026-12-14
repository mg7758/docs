.class public Lh0$a;
.super Ljava/lang/Object;
.source "AppCompatDialog.java"

# interfaces
.implements Lb9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh0;


# direct methods
.method public constructor <init>(Lh0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lh0$a;->a:Lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lh0$a;->a:Lh0;

    invoke-virtual {v0, p1}, Lh0;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
