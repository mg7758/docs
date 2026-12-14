.class public Lm7$c$a;
.super Ljava/lang/Object;
.source "ResourcesCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7$c;->a(Landroid/graphics/Typeface;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Typeface;

.field public final synthetic c:Lm7$c;


# direct methods
.method public constructor <init>(Lm7$c;Landroid/graphics/Typeface;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm7$c$a;->c:Lm7$c;

    iput-object p2, p0, Lm7$c$a;->a:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lm7$c$a;->c:Lm7$c;

    iget-object v1, p0, Lm7$c$a;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lm7$c;->a(Landroid/graphics/Typeface;)V

    return-void
.end method
