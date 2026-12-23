.class public LMl;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final TAc:Ljava/lang/String;

.field public final ascent:F

.field public final name:Ljava/lang/String;

.field public final style:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LMl;->TAc:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LMl;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LMl;->style:Ljava/lang/String;

    .line 5
    iput p4, p0, LMl;->ascent:F

    return-void
.end method


# virtual methods
.method public getFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMl;->TAc:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMl;->style:Ljava/lang/String;

    return-object v0
.end method
