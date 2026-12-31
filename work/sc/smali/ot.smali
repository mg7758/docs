.class public Lot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lot;


# instance fields
.field private b:Loq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lot;
    .locals 1

    .prologue
    .line 19
    sget-object v0, Lot;->a:Lot;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lot;

    invoke-direct {v0}, Lot;-><init>()V

    sput-object v0, Lot;->a:Lot;

    .line 22
    :cond_0
    sget-object v0, Lot;->a:Lot;

    return-object v0
.end method


# virtual methods
.method public b()Loq;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lot;->b:Loq;

    return-object v0
.end method
