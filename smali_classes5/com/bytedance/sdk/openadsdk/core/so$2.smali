.class Lcom/bytedance/sdk/openadsdk/core/so$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/so;->icD(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:I

.field final synthetic pvs:Ljava/lang/Integer;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/so;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/so;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/so$2;->vG:Lcom/bytedance/sdk/openadsdk/core/so;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/so$2;->pvs:Ljava/lang/Integer;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/so$2;->icD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/so$2;->vG:Lcom/bytedance/sdk/openadsdk/core/so;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/so$2;->pvs:Ljava/lang/Integer;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/so$2;->icD:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/so;->pvs(Lcom/bytedance/sdk/openadsdk/core/so;Ljava/lang/Integer;I)V

    return-void
.end method
