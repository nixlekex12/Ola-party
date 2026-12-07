.class public Lcom/yy/mediaframework/utils/TimerUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isOpen:Z

.field private mEndTime:J

.field private mFuncName:Ljava/lang/String;

.field private mStartTime:J

.field private mTAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/utils/TimerUtil;->mTAG:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/utils/TimerUtil;->mFuncName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/mediaframework/utils/TimerUtil;->isOpen:Z

    invoke-direct {p0}, Lcom/yy/mediaframework/utils/TimerUtil;->start()V

    return-void
.end method

.method private start()V
    .locals 0

    return-void
.end method


# virtual methods
.method public end()V
    .locals 0

    return-void
.end method
