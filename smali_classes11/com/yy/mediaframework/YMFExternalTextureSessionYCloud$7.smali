.class Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

.field final synthetic val$dynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$7;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$7;->val$dynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "[Beauty  ]"

    const-string v1, "setDynamicTexture"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$7;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$7;->val$dynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    return-void
.end method
