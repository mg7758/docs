.class public Lxm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsl$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzm;->gpa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lzm;

.field public final synthetic uBc:Lul;


# direct methods
.method public constructor <init>(Lzm;Lul;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm;->this$0:Lzm;

    iput-object p2, p0, Lxm;->uBc:Lul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxm;->this$0:Lzm;

    iget-object v1, p0, Lxm;->uBc:Lul;

    invoke-virtual {v1}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lzm;->a(Lzm;Z)V

    return-void
.end method
