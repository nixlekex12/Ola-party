.class public abstract Lcom/yy/appbase/core/b;
.super Lcom/yy/appbase/core/c;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final AFTER_STARTUP_FIVE_SECOND:I

.field public static final AFTER_STARTUP_TEN_SECOND:I

.field public static final AFTER_STARTUP_THREE_SECOND:I


# instance fields
.field private hasHandleAfterStartupFiveSecond:Z

.field private hasHandleAfterStartupTenSecond:Z

.field private hasHandleAfterStartupThreeSecond:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/core/c;->generateEventID()I

    move-result v0

    sput v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_THREE_SECOND:I

    invoke-static {}, Lcom/yy/appbase/core/c;->generateEventID()I

    move-result v0

    sput v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_FIVE_SECOND:I

    invoke-static {}, Lcom/yy/appbase/core/c;->generateEventID()I

    move-result v0

    sput v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_TEN_SECOND:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/c;-><init>()V

    return-void
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    return-void
.end method

.method public handleTimeEvent(I)V
    .locals 2

    sget v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_THREE_SECOND:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/core/b;->hasHandleAfterStartupThreeSecond:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/yy/appbase/core/b;->hasHandleAfterStartupThreeSecond:Z

    invoke-virtual {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_FIVE_SECOND:I

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/appbase/core/b;->hasHandleAfterStartupFiveSecond:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/yy/appbase/core/b;->hasHandleAfterStartupFiveSecond:Z

    invoke-virtual {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_TEN_SECOND:I

    if-ne v0, p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/appbase/core/b;->hasHandleAfterStartupTenSecond:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/yy/appbase/core/b;->hasHandleAfterStartupTenSecond:Z

    invoke-virtual {p0}, Lcom/yy/appbase/core/b;->afterStartupTenSecond()V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/appbase/core/c;->handleTimeEvent(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAppStartupDelay10s()V
    .locals 0

    invoke-super {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay10s()V

    invoke-virtual {p0}, Lcom/yy/appbase/core/b;->afterStartupTenSecond()V

    return-void
.end method

.method public onAppStartupDelay3s()V
    .locals 0

    invoke-super {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay3s()V

    invoke-virtual {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    return-void
.end method

.method public onAppStartupDelay5s()V
    .locals 0

    invoke-super {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay5s()V

    invoke-virtual {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    return-void
.end method
