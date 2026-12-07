.class Lcom/yy/mediaframework/AbstractLiveSession$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/AbstractLiveSession;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/AbstractLiveSession;

.field final synthetic val$dynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/AbstractLiveSession;Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession$5;->this$0:Lcom/yy/mediaframework/AbstractLiveSession;

    iput-object p2, p0, Lcom/yy/mediaframework/AbstractLiveSession$5;->val$dynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession$5;->this$0:Lcom/yy/mediaframework/AbstractLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession$5;->val$dynamicTexture:Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    return-void
.end method
