.class public Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final icD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;",
            ">;"
        }
    .end annotation
.end field

.field private final pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;

    iput-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/pvs;->icD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public icD()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/pvs;->icD:Ljava/util/List;

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG/icD;

    return-object v0
.end method
