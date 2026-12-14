.class public Lai;
.super Ljava/lang/Object;
.source "AdapterConfigMap.java"


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lai$a;

    invoke-direct {v0}, Lai$a;-><init>()V

    sput-object v0, Lai;->a:Landroid/util/SparseArray;

    return-void
.end method
