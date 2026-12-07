.class public abstract Lcom/yy/appbase/core/a;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final AFTER_ENV_INIT:I

.field public static final ENSURE_KVO_MODULE:I


# instance fields
.field private hasHandleAfterEnvInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/core/c;->generateEventID()I

    move-result v0

    sput v0, Lcom/yy/appbase/core/a;->AFTER_ENV_INIT:I

    invoke-static {}, Lcom/yy/appbase/core/c;->generateEventID()I

    move-result v0

    sput v0, Lcom/yy/appbase/core/a;->ENSURE_KVO_MODULE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    return-void
.end method

.method public handleTimeEvent(I)V
    .locals 1

    sget v0, Lcom/yy/appbase/core/a;->AFTER_ENV_INIT:I

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/core/a;->hasHandleAfterEnvInit:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/core/a;->hasHandleAfterEnvInit:Z

    invoke-virtual {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/appbase/core/d;->handleTimeEvent(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMainActivityCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/hgrouter/lifecycle/h;->onMainActivityCreate(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    return-void
.end method
