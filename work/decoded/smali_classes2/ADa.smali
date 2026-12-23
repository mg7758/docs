.class public LADa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Mye:I = 0x0

.field public static final Nye:I = 0x1

.field public static final Oye:I = 0x2

.field public static final Pye:I = 0x3

.field public static final Qye:I = 0x4

.field public static final Rye:I = 0x5

.field public static final Sye:I = 0x6


# instance fields
.field public downloadUrl:Ljava/lang/String;

.field public dye:Z

.field public eye:Z

.field public fye:Lorg/json/JSONArray;

.field public kxe:Lorg/json/JSONArray;

.field public status:I

.field public tabName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LADa;->dye:Z

    .line 3
    iput-boolean v0, p0, LADa;->eye:Z

    .line 4
    iput-object p1, p0, LADa;->downloadUrl:Ljava/lang/String;

    .line 5
    iput p2, p0, LADa;->status:I

    .line 6
    iput-object p3, p0, LADa;->tabName:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, LADa;->dye:Z

    .line 8
    iput-boolean p5, p0, LADa;->eye:Z

    .line 9
    iput-object p6, p0, LADa;->kxe:Lorg/json/JSONArray;

    .line 10
    iput-object p7, p0, LADa;->fye:Lorg/json/JSONArray;

    return-void
.end method
