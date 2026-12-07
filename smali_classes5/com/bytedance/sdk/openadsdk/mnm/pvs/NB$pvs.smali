.class public Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field public icD:I

.field public pvs:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;->icD:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;->pvs:I

    return-void
.end method
