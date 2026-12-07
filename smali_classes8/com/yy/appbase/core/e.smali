.class public abstract Lcom/yy/appbase/core/e;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final AFTER_STARTUP_ONE_SECOND:I


# instance fields
.field private hasHandleAfterStartupOneSecond:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/core/c;->generateEventID()I

    move-result v0

    sput v0, Lcom/yy/appbase/core/e;->AFTER_STARTUP_ONE_SECOND:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method


# virtual methods
.method public afterStartupOneSecond()V
    .locals 0

    return-void
.end method

.method public handleTimeEvent(I)V
    .locals 1

    sget v0, Lcom/yy/appbase/core/e;->AFTER_STARTUP_ONE_SECOND:I

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/core/e;->hasHandleAfterStartupOneSecond:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/core/e;->hasHandleAfterStartupOneSecond:Z

    invoke-virtual {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/appbase/core/b;->handleTimeEvent(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAppStartupDelay1s()V
    .locals 0

    invoke-super {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartupDelay1s()V

    invoke-virtual {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    return-void
.end method
