.class Lcom/bytedance/sdk/openadsdk/core/icD$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/icD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pvs"
.end annotation


# instance fields
.field public icD:I

.field public pvs:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/icD$pvs;->pvs:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/icD$pvs;->icD:I

    return-void
.end method
