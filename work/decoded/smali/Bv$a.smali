.class public LBv$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltv;
.implements LBv$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBv;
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
        "LBv$b<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final yHc:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LBv$a;->yHc:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public a(Lwv;)Lsv;
    .locals 0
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
    new-instance p1, LBv;

    invoke-direct {p1, p0}, LBv;-><init>(LBv$b;)V

    return-object p1
.end method

.method public c(Landroid/net/Uri;)Ltt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ltt<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzt;

    iget-object v1, p0, LBv$a;->yHc:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, p1}, Lzt;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object v0
.end method

.method public vd()V
    .locals 0

    return-void
.end method
