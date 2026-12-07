.class Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "pvs"
.end annotation


# instance fields
.field private icD:I

.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$pvs;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$pvs;->icD:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$pvs;->icD:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$pvs;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->NB(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)Lcom/bytedance/sdk/component/adexpress/dynamic/Jd/so;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Jd/yiw;

    if-eqz v0, :cond_0

    const/16 v0, 0x7f

    goto :goto_0

    :cond_0
    const/16 v0, 0x75

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$pvs;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->Jd(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->pvs(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
