.class Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;
.super Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MatchGameParam"
.end annotation


# instance fields
.field activityId:Ljava/lang/String;

.field extra:Ljava/lang/String;

.field showResultMode:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;-><init>(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V

    return-void
.end method
