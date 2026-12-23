.class public Lopc$a;
.super Lopc$b;
.source "SogouSource"

# interfaces
.implements LRoc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lopc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EnclosingStaticPartImpl"
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;LUoc;Ldpc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lopc$b;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    return-void
.end method
