.class public Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YLEChangeScreenLiveMode"
.end annotation


# instance fields
.field private bPicMode:Z

.field private bitmap:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x1a

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-boolean p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;->bPicMode:Z

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;->bitmap:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;->bPicMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;->bitmap:Ljava/lang/Object;

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->access$100(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
