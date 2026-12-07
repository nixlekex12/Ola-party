.class Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs(Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;

.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2$1;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2$1;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2$1;->icD:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2$1;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->vG(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V

    return-void
.end method
