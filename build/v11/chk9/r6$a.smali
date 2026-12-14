.class public Lr6$a;
.super Ljava/lang/Object;
.source "ActivityRecreator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6;->a(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr6$d;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr6$d;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lr6$a;->a:Lr6$d;

    iput-object p2, p0, Lr6$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lr6$a;->a:Lr6$d;

    iget-object v1, p0, Lr6$a;->c:Ljava/lang/Object;

    iput-object v1, v0, Lr6$d;->a:Ljava/lang/Object;

    return-void
.end method
