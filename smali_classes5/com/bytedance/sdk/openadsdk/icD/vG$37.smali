.class final Lcom/bytedance/sdk/openadsdk/icD/vG$37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/component/so/so;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/so/so;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/so/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$37;->pvs:Lcom/bytedance/sdk/component/so/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$37;->pvs:Lcom/bytedance/sdk/component/so/so;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method
