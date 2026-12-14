.class public Ll1$a;
.super Ljava/lang/Object;
.source "MenuItemImpl.java"

# interfaces
.implements Ly8$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1;->a(Ly8;)Lg8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll1;


# direct methods
.method public constructor <init>(Ll1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll1$a;->a:Ll1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionProviderVisibilityChanged(Z)V
    .registers 3

    .line 1
    iget-object p1, p0, Ll1$a;->a:Ll1;

    iget-object v0, p1, Ll1;->n:Lj1;

    invoke-virtual {v0, p1}, Lj1;->d(Ll1;)V

    return-void
.end method
