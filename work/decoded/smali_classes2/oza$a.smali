.class public Loza$a;
.super Ljava/util/EventObject;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeAdvertisement"
.end annotation


# static fields
.field public static final Wzi:I = 0x1

.field public static final Xzi:I = 0x2

.field public static final Yzi:I = 0x3

.field public static final Zzi:I = 0x4

.field public static final _zi:I = 0x5

.field public static final aAi:I = 0x6

.field public static final bAi:I = 0x7


# instance fields
.field public Dyd:Ljava/lang/String;

.field public Mzi:Ljava/lang/String;

.field public Nzi:Loza$b;

.field public Vce:I

.field public cAi:Ljava/lang/String;

.field public dAi:I

.field public eAi:LHxa;

.field public fAi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loza$b;",
            ">;"
        }
    .end annotation
.end field

.field public pqd:LCLa;

.field public final synthetic this$0:Loza;

.field public zud:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loza;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Loza$a;->this$0:Loza;

    .line 3
    invoke-direct {p0, p2}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Loza;Ljava/lang/Object;Lnza;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loza$a;-><init>(Loza;Ljava/lang/Object;)V

    return-void
.end method
