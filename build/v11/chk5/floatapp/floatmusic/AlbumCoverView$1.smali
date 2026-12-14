.class Lfloatapp/floatmusic/AlbumCoverView$1;
.super Ljava/lang/Object;
.source "AlbumCoverView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/AlbumCoverView;->scheduleFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/AlbumCoverView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/AlbumCoverView;)V
    .registers 2

    .line 205
    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 208
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->frameScheduled:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$002(Lfloatapp/floatmusic/AlbumCoverView;Z)Z

    .line 209
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->playing:Z
    invoke-static {v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$100(Lfloatapp/floatmusic/AlbumCoverView;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->effect:I
    invoke-static {v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$200(Lfloatapp/floatmusic/AlbumCoverView;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    goto/16 :goto_d4

    .line 212
    :cond_19
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->effect:I
    invoke-static {v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$200(Lfloatapp/floatmusic/AlbumCoverView;)I

    move-result v0

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_d6

    .line 243
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->rotation:F
    invoke-static {v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$600(Lfloatapp/floatmusic/AlbumCoverView;)F

    move-result v1

    add-float/2addr v1, v3

    rem-float/2addr v1, v2

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->rotation:F
    invoke-static {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$602(Lfloatapp/floatmusic/AlbumCoverView;F)F

    goto/16 :goto_c9

    .line 238
    :pswitch_37
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->rotation:F
    invoke-static {v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$600(Lfloatapp/floatmusic/AlbumCoverView;)F

    move-result v1

    add-float/2addr v1, v3

    rem-float/2addr v1, v2

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->rotation:F
    invoke-static {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$602(Lfloatapp/floatmusic/AlbumCoverView;F)F

    .line 239
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # invokes: Lfloatapp/floatmusic/AlbumCoverView;->updateParticles()V
    invoke-static {v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$700(Lfloatapp/floatmusic/AlbumCoverView;)V

    .line 240
    goto/16 :goto_c9

    .line 231
    :pswitch_4b
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->phase:F
    invoke-static {v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$300(Lfloatapp/floatmusic/AlbumCoverView;)F

    move-result v1

    const v2, 0x3e051eb8    # 0.13f

    add-float/2addr v1, v2

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->phase:F
    invoke-static {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$302(Lfloatapp/floatmusic/AlbumCoverView;F)F

    .line 232
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->phase:F
    invoke-static {v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$300(Lfloatapp/floatmusic/AlbumCoverView;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v1, v1, v2

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->rotation:F
    invoke-static {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$602(Lfloatapp/floatmusic/AlbumCoverView;F)F

    .line 233
    goto :goto_c9

    .line 220
    :pswitch_70
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # operator++ for: Lfloatapp/floatmusic/AlbumCoverView;->pulseT:I
    invoke-static {v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$508(Lfloatapp/floatmusic/AlbumCoverView;)I

    .line 221
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->pulseT:I
    invoke-static {v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$500(Lfloatapp/floatmusic/AlbumCoverView;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x18

    .line 222
    const/4 v2, 0x4

    const v3, 0x3da3d70a    # 0.08f

    if-ge v0, v2, :cond_91

    .line 223
    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    add-int/2addr v0, v1

    int-to-float v0, v0

    mul-float v0, v0, v3

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->scale:F
    invoke-static {v2, v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$402(Lfloatapp/floatmusic/AlbumCoverView;F)F

    goto :goto_c9

    .line 225
    :cond_91
    rsub-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v0, v1

    .line 226
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    mul-float v3, v3, v0

    mul-float v3, v3, v0

    add-float/2addr v3, v4

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->scale:F
    invoke-static {v1, v3}, Lfloatapp/floatmusic/AlbumCoverView;->access$402(Lfloatapp/floatmusic/AlbumCoverView;F)F

    .line 228
    goto :goto_c9

    .line 215
    :pswitch_a2
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->phase:F
    invoke-static {v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$300(Lfloatapp/floatmusic/AlbumCoverView;)F

    move-result v1

    const v2, 0x3e20c49c    # 0.157f

    add-float/2addr v1, v2

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->phase:F
    invoke-static {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$302(Lfloatapp/floatmusic/AlbumCoverView;F)F

    .line 216
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # getter for: Lfloatapp/floatmusic/AlbumCoverView;->phase:F
    invoke-static {v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$300(Lfloatapp/floatmusic/AlbumCoverView;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3d3851ec    # 0.045f

    mul-float v1, v1, v2

    add-float/2addr v1, v4

    # setter for: Lfloatapp/floatmusic/AlbumCoverView;->scale:F
    invoke-static {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->access$402(Lfloatapp/floatmusic/AlbumCoverView;F)F

    .line 217
    nop

    .line 246
    :goto_c9
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    invoke-virtual {v0}, Lfloatapp/floatmusic/AlbumCoverView;->invalidate()V

    .line 247
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView$1;->this$0:Lfloatapp/floatmusic/AlbumCoverView;

    # invokes: Lfloatapp/floatmusic/AlbumCoverView;->scheduleFrame()V
    invoke-static {v0}, Lfloatapp/floatmusic/AlbumCoverView;->access$800(Lfloatapp/floatmusic/AlbumCoverView;)V

    .line 248
    return-void

    .line 210
    :cond_d4
    :goto_d4
    return-void

    nop

    :pswitch_data_d6
    .packed-switch 0x2
        :pswitch_a2
        :pswitch_70
        :pswitch_4b
        :pswitch_37
        :pswitch_37
        :pswitch_37
    .end packed-switch
.end method
