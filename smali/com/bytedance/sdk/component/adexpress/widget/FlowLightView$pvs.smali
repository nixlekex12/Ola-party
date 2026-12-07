.class public Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private icD:I

.field private final pvs:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$pvs;->pvs:I

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$pvs;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$pvs;->icD:I

    return p0
.end method


# virtual methods
.method public pvs()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$pvs;->icD:I

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$pvs;->pvs:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$pvs;->icD:I

    return-void
.end method
