.class public Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SettingGuideEvent"
.end annotation


# static fields
.field public static final Xug:I = 0x1

.field public static final eOc:I


# instance fields
.field public type:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;->type:I

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;->type:I

    return-void
.end method
