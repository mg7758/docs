.class public Lr7$a;
.super Lo8$c;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lm7$c;


# direct methods
.method public constructor <init>(Lm7$c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo8$c;-><init>()V

    .line 2
    iput-object p1, p0, Lr7$a;->a:Lm7$c;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    .line 3
    iget-object v0, p0, Lr7$a;->a:Lm7$c;

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {v0, p1}, Lm7$c;->a(I)V

    :cond_7
    return-void
.end method

.method public a(Landroid/graphics/Typeface;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lr7$a;->a:Lm7$c;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lm7$c;->a(Landroid/graphics/Typeface;)V

    :cond_7
    return-void
.end method
