.class Lcom/bytedance/sdk/openadsdk/core/NB/icD$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/NB/icD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# static fields
.field private static final pvs:Lcom/bytedance/sdk/openadsdk/core/NB/icD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NB/icD;-><init>(Lcom/bytedance/sdk/openadsdk/core/NB/icD$1;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/icD;

    return-void
.end method

.method static synthetic pvs()Lcom/bytedance/sdk/openadsdk/core/NB/icD;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/NB/icD$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/NB/icD;

    return-object v0
.end method
