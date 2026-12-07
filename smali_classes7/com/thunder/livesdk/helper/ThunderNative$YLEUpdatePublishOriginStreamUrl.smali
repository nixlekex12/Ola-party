.class Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEUpdatePublishOriginStreamUrl"
.end annotation


# instance fields
.field private bAdd:Z

.field private srcUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x1f

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-boolean p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;->bAdd:Z

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;->srcUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;->bAdd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;->srcUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
