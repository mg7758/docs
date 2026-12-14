.class public abstract Lza;
.super Ljava/lang/Object;
.source "FragmentManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza$a;,
        Lza$b;
    }
.end annotation


# static fields
.field public static final c:Lxa;


# instance fields
.field public a:Lxa;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lxa;

    invoke-direct {v0}, Lxa;-><init>()V

    sput-object v0, Lza;->c:Lxa;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lza;->a:Lxa;

    return-void
.end method


# virtual methods
.method public a()Lxa;
    .registers 2

    .line 2
    iget-object v0, p0, Lza;->a:Lxa;

    if-nez v0, :cond_8

    .line 3
    sget-object v0, Lza;->c:Lxa;

    iput-object v0, p0, Lza;->a:Lxa;

    .line 4
    :cond_8
    iget-object v0, p0, Lza;->a:Lxa;

    return-object v0
.end method

.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public a(Lxa;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lza;->a:Lxa;

    return-void
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Z
.end method
