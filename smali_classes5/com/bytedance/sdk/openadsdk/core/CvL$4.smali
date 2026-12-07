.class Lcom/bytedance/sdk/openadsdk/core/CvL$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/CvL;->changeVideoState(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/CvL;

.field final synthetic pvs:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$4;->icD:Lcom/bytedance/sdk/openadsdk/core/CvL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$4;->pvs:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$4;->icD:Lcom/bytedance/sdk/openadsdk/core/CvL;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$4;->pvs:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/CvL;->icD(Lcom/bytedance/sdk/openadsdk/core/CvL;Lorg/json/JSONObject;)V

    return-void
.end method
