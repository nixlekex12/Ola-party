.class public Lcom/bytedance/sdk/component/adexpress/pvs/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private icD:I

.field private pvs:Landroid/webkit/WebResourceResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/pvs;->icD:I

    return-void
.end method


# virtual methods
.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/pvs;->icD:I

    return v0
.end method

.method public pvs()Landroid/webkit/WebResourceResponse;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/pvs;->pvs:Landroid/webkit/WebResourceResponse;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/pvs;->icD:I

    return-void
.end method

.method public pvs(Landroid/webkit/WebResourceResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/pvs;->pvs:Landroid/webkit/WebResourceResponse;

    return-void
.end method
