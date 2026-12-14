.class public Lab$a;
.super Lq;
.source "FragmentManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lab;


# direct methods
.method public constructor <init>(Lab;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lab$a;->c:Lab;

    invoke-direct {p0, p2}, Lq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lab$a;->c:Lab;

    invoke-virtual {v0}, Lab;->y()V

    return-void
.end method
