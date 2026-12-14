.class public Lj8$b;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo8$c;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lj8;Lo8$c;I)V
    .registers 4

    .line 1
    iput-object p2, p0, Lj8$b;->a:Lo8$c;

    iput p3, p0, Lj8$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lj8$b;->a:Lo8$c;

    iget v1, p0, Lj8$b;->c:I

    invoke-virtual {v0, v1}, Lo8$c;->a(I)V

    return-void
.end method
