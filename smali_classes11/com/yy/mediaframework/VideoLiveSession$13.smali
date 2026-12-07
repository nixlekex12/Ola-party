.class Lcom/yy/mediaframework/VideoLiveSession$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSession;->setResolutionModifyConfigs(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSession;

.field final synthetic val$configs:Ljava/util/List;

.field final synthetic val$intervalSecs:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSession;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession$13;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSession$13;->val$configs:Ljava/util/List;

    iput p3, p0, Lcom/yy/mediaframework/VideoLiveSession$13;->val$intervalSecs:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession$13;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession$13;->val$configs:Ljava/util/List;

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSession$13;->val$intervalSecs:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setResolutionModifyConfigs(Ljava/util/List;I)V

    return-void
.end method
