.class public Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;
.super Ljava/lang/Object;
.source "DateTimeRange.java"


# instance fields
.field public daysOfMonth:I

.field public daysOfWeek:I

.field public endCalendarWeek:I

.field public endHourDaily:I

.field public endHourSingle:I

.field public endMinute:I

.field public endMonth:I

.field public endWeekdayInMonth:I

.field public endYear:I

.field public end_dayOfMonth:I

.field public end_dayOfWeek:I

.field public end_weekInMonth:I

.field public mLogEnable:I

.field public monthsOfYear:I

.field public specialTimes:I

.field public startCalendarWeek:I

.field public startDayOfMonth:I

.field public startDayOfWeek:I

.field public startHourDaily:I

.field public startHourSingle:I

.field public startMinute:I

.field public startMonth:I

.field public startWeekInMonth:I

.field public startWeekdayInMonth:I

.field public startYear:I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->mLogEnable:I

    .line 3
    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create trace  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DateTimeRange"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    return-void
.end method

.method private isLogEnable()Z
    .registers 4

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->mLogEnable:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_12

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    const-string v2, "test_DateTimeRange"

    invoke-virtual {v0, v2, v1}, Lee;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->mLogEnable:I

    .line 3
    :cond_12
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->mLogEnable:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method


# virtual methods
.method public getDaysOfMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->daysOfMonth:I

    return v0
.end method

.method public getDaysOfWeek()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->daysOfWeek:I

    return v0
.end method

.method public getEndCalendarWeek()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endCalendarWeek:I

    return v0
.end method

.method public getEndHourDaily()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endHourDaily:I

    return v0
.end method

.method public getEndHourSingle()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endHourSingle:I

    return v0
.end method

.method public getEndMinute()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endMinute:I

    return v0
.end method

.method public getEndMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endMonth:I

    return v0
.end method

.method public getEndWeekdayInMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endWeekdayInMonth:I

    return v0
.end method

.method public getEndYear()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endYear:I

    return v0
.end method

.method public getEnd_dayOfMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->end_dayOfMonth:I

    return v0
.end method

.method public getEnd_dayOfWeek()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->end_dayOfWeek:I

    return v0
.end method

.method public getEnd_weekInMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->end_weekInMonth:I

    return v0
.end method

.method public getMonthsOfYear()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->monthsOfYear:I

    return v0
.end method

.method public getSpecialTimes()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->specialTimes:I

    return v0
.end method

.method public getStartCalendarWeek()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startCalendarWeek:I

    return v0
.end method

.method public getStartDayOfMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startDayOfMonth:I

    return v0
.end method

.method public getStartDayOfWeek()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startDayOfWeek:I

    return v0
.end method

.method public getStartHourDaily()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startHourDaily:I

    return v0
.end method

.method public getStartHourSingle()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startHourSingle:I

    return v0
.end method

.method public getStartMinute()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startMinute:I

    return v0
.end method

.method public getStartMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startMonth:I

    return v0
.end method

.method public getStartWeekInMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startWeekInMonth:I

    return v0
.end method

.method public getStartWeekdayInMonth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startWeekdayInMonth:I

    return v0
.end method

.method public getStartYear()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startYear:I

    return v0
.end method

.method public setDaysOfMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->daysOfMonth:I

    return-void
.end method

.method public setDaysOfWeek(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->daysOfWeek:I

    return-void
.end method

.method public setEndCalendarWeek(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endCalendarWeek:I

    return-void
.end method

.method public setEndHourDaily(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endHourDaily:I

    return-void
.end method

.method public setEndHourSingle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endHourSingle:I

    return-void
.end method

.method public setEndMinute(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endMinute:I

    return-void
.end method

.method public setEndMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endMonth:I

    return-void
.end method

.method public setEndWeekdayInMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endWeekdayInMonth:I

    return-void
.end method

.method public setEndYear(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->endYear:I

    return-void
.end method

.method public setEnd_dayOfMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->end_dayOfMonth:I

    return-void
.end method

.method public setEnd_dayOfWeek(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->end_dayOfWeek:I

    return-void
.end method

.method public setEnd_weekInMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->end_weekInMonth:I

    return-void
.end method

.method public setMonthsOfYear(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->monthsOfYear:I

    return-void
.end method

.method public setSpecialTimes(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->specialTimes:I

    return-void
.end method

.method public setStartCalendarWeek(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startCalendarWeek:I

    return-void
.end method

.method public setStartDayOfMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startDayOfMonth:I

    return-void
.end method

.method public setStartDayOfWeek(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startDayOfWeek:I

    return-void
.end method

.method public setStartHourDaily(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startHourDaily:I

    return-void
.end method

.method public setStartHourSingle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startHourSingle:I

    return-void
.end method

.method public setStartMinute(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startMinute:I

    return-void
.end method

.method public setStartMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startMonth:I

    return-void
.end method

.method public setStartWeekInMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startWeekInMonth:I

    return-void
.end method

.method public setStartWeekdayInMonth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startWeekdayInMonth:I

    return-void
.end method

.method public setStartYear(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;->startYear:I

    return-void
.end method
