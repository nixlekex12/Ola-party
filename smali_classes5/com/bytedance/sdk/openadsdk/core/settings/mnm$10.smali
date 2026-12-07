.class Lcom/bytedance/sdk/openadsdk/core/settings/mnm$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->dX()Lcom/bytedance/sdk/openadsdk/core/settings/yiw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD<",
        "Lcom/bytedance/sdk/openadsdk/core/settings/yiw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/mnm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$10;->pvs:Lcom/bytedance/sdk/openadsdk/core/settings/mnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic icD(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm$10;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/yiw;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/yiw;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/yiw;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/yiw;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
