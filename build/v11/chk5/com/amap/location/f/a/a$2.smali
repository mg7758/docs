.class public Lcom/amap/location/f/a/a$2;
.super Ljava/lang/Object;
.source "AmapTelephonyManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/f/a/a;->a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/telephony/PhoneStateListener;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Looper;

.field public final synthetic e:Lcom/amap/location/f/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/a/a;Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/a/a$2;->e:Lcom/amap/location/f/a/a;

    iput-object p2, p0, Lcom/amap/location/f/a/a$2;->a:Landroid/telephony/PhoneStateListener;

    iput p3, p0, Lcom/amap/location/f/a/a$2;->b:I

    iput-wide p4, p0, Lcom/amap/location/f/a/a$2;->c:J

    iput-object p6, p0, Lcom/amap/location/f/a/a$2;->d:Landroid/os/Looper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a$2;->e:Lcom/amap/location/f/a/a;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->b(Lcom/amap/location/f/a/a;)Lcom/amap/location/f/a/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/f/a/a$2;->a:Landroid/telephony/PhoneStateListener;

    iget v3, p0, Lcom/amap/location/f/a/a$2;->b:I

    iget-wide v4, p0, Lcom/amap/location/f/a/a$2;->c:J

    iget-object v6, p0, Lcom/amap/location/f/a/a$2;->d:Landroid/os/Looper;

    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/f/a/a/a;->a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V

    return-void
.end method
