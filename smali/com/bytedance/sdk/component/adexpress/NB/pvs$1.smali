.class Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/NB/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/IP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

.field final synthetic icD:F

.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/icD/IP;

.field final synthetic vG:F


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/NB/pvs;Lcom/bytedance/sdk/component/adexpress/icD/IP;FF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->Jd:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->icD:F

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->vG:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->Jd:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/IP;

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->icD:F

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/NB/pvs$1;->vG:F

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/NB/pvs;Lcom/bytedance/sdk/component/adexpress/icD/IP;FF)V

    return-void
.end method
