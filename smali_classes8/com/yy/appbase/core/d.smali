.class public abstract Lcom/yy/appbase/core/d;
.super Lcom/yy/appbase/core/e;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final AFTER_STARTUP:I


# instance fields
.field private hasHandleAfterStartup:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/core/c;->generateEventID()I

    move-result v0

    sput v0, Lcom/yy/appbase/core/d;->AFTER_STARTUP:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/e;-><init>()V

    return-void
.end method


# virtual methods
.method public afterStartup()V
    .locals 0

    return-void
.end method

.method public handleTimeEvent(I)V
    .locals 1

    sget v0, Lcom/yy/appbase/core/d;->AFTER_STARTUP:I

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/core/d;->hasHandleAfterStartup:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/core/d;->hasHandleAfterStartup:Z

    invoke-virtual {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/appbase/core/e;->handleTimeEvent(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAppStartup()V
    .locals 0

    invoke-super {p0}, Lcom/hgrouter/lifecycle/h;->onAppStartup()V

    invoke-virtual {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    return-void
.end method
