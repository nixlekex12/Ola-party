.class Lcom/bytedance/sdk/openadsdk/icD/kj$icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/icD/kj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "icD"
.end annotation


# instance fields
.field public icD:I

.field public pvs:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;->pvs:I

    const/16 v0, 0x1770

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;->icD:I

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/icD/kj$icD;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;-><init>()V

    return-object v0
.end method
