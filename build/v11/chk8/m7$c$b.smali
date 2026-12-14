.class public Lm7$c$b;
.super Ljava/lang/Object;
.source "ResourcesCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7$c;->a(ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lm7$c;


# direct methods
.method public constructor <init>(Lm7$c;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm7$c$b;->c:Lm7$c;

    iput p2, p0, Lm7$c$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lm7$c$b;->c:Lm7$c;

    iget v1, p0, Lm7$c$b;->a:I

    invoke-virtual {v0, v1}, Lm7$c;->a(I)V

    return-void
.end method
