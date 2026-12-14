.class public Lr80$b;
.super Ljava/lang/Object;
.source "InputWrapperManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lr80;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lr80;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr80;-><init>(Lr80$a;)V

    sput-object v0, Lr80$b;->a:Lr80;

    return-void
.end method

.method public static synthetic a()Lr80;
    .registers 1

    .line 1
    sget-object v0, Lr80$b;->a:Lr80;

    return-object v0
.end method
