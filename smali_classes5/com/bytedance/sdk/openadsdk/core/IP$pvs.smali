.class Lcom/bytedance/sdk/openadsdk/core/IP$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/IP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# static fields
.field private static final pvs:Lcom/bytedance/sdk/openadsdk/core/IP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IP;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/IP;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/IP$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/IP;

    return-void
.end method

.method static synthetic pvs()Lcom/bytedance/sdk/openadsdk/core/IP;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/IP$pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/IP;

    return-object v0
.end method
