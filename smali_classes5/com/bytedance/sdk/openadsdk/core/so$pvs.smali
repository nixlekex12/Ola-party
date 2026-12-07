.class Lcom/bytedance/sdk/openadsdk/core/so$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/so;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# static fields
.field private static final pvs:Lcom/bytedance/sdk/openadsdk/core/so;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/so;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/so;-><init>(Lcom/bytedance/sdk/openadsdk/core/so$1;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/so$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/so;

    return-void
.end method

.method static synthetic pvs()Lcom/bytedance/sdk/openadsdk/core/so;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/so$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/so;

    return-object v0
.end method
