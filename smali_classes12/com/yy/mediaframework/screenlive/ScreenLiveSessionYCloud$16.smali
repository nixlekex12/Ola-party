.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setDeltaYYPtsMillions(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

.field final synthetic val$deltaPtsDts:J


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$16;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iput-wide p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$16;->val$deltaPtsDts:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$16;->val$deltaPtsDts:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/YYVideoSDK;->setDeltaYYPtsMillions(J)V

    return-void
.end method
