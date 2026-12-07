.class Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$1;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;

    check-cast p2, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$1;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)I

    move-result p1

    return p1
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd$1;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)I

    move-result p1

    return p1
.end method
