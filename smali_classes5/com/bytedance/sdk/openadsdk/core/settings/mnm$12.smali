.class Lcom/bytedance/sdk/openadsdk/core/settings/mnm$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/mnm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/mnm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$12;->pvs:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$12;->pvs:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Jd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$12;->pvs:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->VVr()V

    return-void
.end method
