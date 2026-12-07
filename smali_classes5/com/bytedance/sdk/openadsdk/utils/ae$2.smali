.class final Lcom/bytedance/sdk/openadsdk/utils/ae$2;
.super Lcom/bytedance/sdk/component/so/vG/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/ae;->NB(Lcom/bytedance/sdk/component/so/so;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/so/so;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/sdk/component/so/so;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/ae$2;->pvs:Lcom/bytedance/sdk/component/so/so;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/so/vG/icD;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/ae$2;->pvs:Lcom/bytedance/sdk/component/so/so;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
