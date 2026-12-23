.class public L_u$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltv;
.implements L_u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileDescriptorFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv<",
        "Landroid/net/Uri;",
        "Landroid/os/ParcelFileDescriptor;",
        ">;",
        "L_u$a<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final IAc:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_u$b;->IAc:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public a(Lwv;)Lsv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv;",
            ")",
            "Lsv<",
            "Landroid/net/Uri;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, L_u;

    iget-object v0, p0, L_u$b;->IAc:Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, L_u;-><init>(Landroid/content/res/AssetManager;L_u$a;)V

    return-object p1
.end method

.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ltt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/lang/String;",
            ")",
            "Ltt<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lyt;

    invoke-direct {v0, p1, p2}, Lyt;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    return-object v0
.end method

.method public vd()V
    .locals 0

    return-void
.end method
