.class public abstract LFqc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltqc;
.implements Ljava/io/Serializable;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LFqc;->name:Ljava/lang/String;

    return-object v0
.end method
