.class Lcom/bytedance/sdk/component/sUS/pvs/Jd$3;
.super Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/Jd;->icD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

.field final synthetic pvs:Lcom/bytedance/sdk/component/sUS/pvs/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd;Ljava/lang/String;Lcom/bytedance/sdk/component/sUS/pvs/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$3;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$3;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/sUS/pvs/NB/NB;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$3;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/Jd$3;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/sUS/pvs/NB;->sUS()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/Jd;->icD(Lcom/bytedance/sdk/component/sUS/pvs/Jd;I)V

    return-void
.end method
