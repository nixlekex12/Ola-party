.class Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->enableColorChartLive(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

.field final synthetic val$enable:Z


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$16;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iput-boolean p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$16;->val$enable:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$16;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$16;->val$enable:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setColorChartLiveEnable(Z)V

    return-void
.end method
