.class public Lcom/amap/location/offline/c;
.super Ljava/lang/Object;
.source "OfflineConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/c$a;,
        Lcom/amap/location/offline/c$b;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = true


# instance fields
.field public c:B

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:[Ljava/lang/String;

.field public n:Lcom/amap/location/offline/c$b;

.field public o:Lcom/amap/location/common/network/IHttpClient;

.field public p:Lcom/amap/location/offline/d/b;

.field public q:Lcom/amap/location/offline/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lcom/amap/location/offline/c;->c:B

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/amap/location/offline/c;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/amap/location/offline/c;->e:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/amap/location/offline/c;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/amap/location/offline/c;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/amap/location/offline/c;->h:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/amap/location/offline/c;->i:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/amap/location/offline/c;->j:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/amap/location/offline/c;->k:Ljava/lang/String;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/amap/location/offline/c;->l:Z

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/amap/location/offline/c;->m:[Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/amap/location/offline/c;->n:Lcom/amap/location/offline/c$b;

    .line 14
    iput-object v0, p0, Lcom/amap/location/offline/c;->o:Lcom/amap/location/common/network/IHttpClient;

    .line 15
    iput-object v0, p0, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    .line 16
    iput-object v0, p0, Lcom/amap/location/offline/c;->q:Lcom/amap/location/offline/c$a;

    return-void
.end method
