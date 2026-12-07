.class public Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;


# instance fields
.field public mExceptionListener:Lcom/yy/mediaframework/stat/IYMFExceptionListener;

.field private mExistError:Z

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "YMFLive"

    iput-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->tag:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->mInstance:Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    invoke-direct {v0}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->mInstance:Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->mInstance:Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    return-object v0
.end method


# virtual methods
.method public notifyException(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->mExceptionListener:Lcom/yy/mediaframework/stat/IYMFExceptionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/stat/IYMFExceptionListener;->onVideoLiveAbnormalStateNotification(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V

    :cond_0
    return-void
.end method

.method public setYMFExceptionListener(Lcom/yy/mediaframework/stat/IYMFExceptionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->mExceptionListener:Lcom/yy/mediaframework/stat/IYMFExceptionListener;

    return-void
.end method
