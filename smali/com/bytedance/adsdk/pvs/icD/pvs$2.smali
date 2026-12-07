.class final Lcom/bytedance/adsdk/pvs/icD/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/pvs/icD/vG/pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/pvs/icD/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

.field final synthetic pvs:Lcom/bytedance/adsdk/pvs/icD/vG/pvs/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/pvs/icD/vG/pvs/sUS;Lcom/bytedance/adsdk/pvs/icD/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/pvs$2;->pvs:Lcom/bytedance/adsdk/pvs/icD/vG/pvs/sUS;

    iput-object p2, p0, Lcom/bytedance/adsdk/pvs/icD/pvs$2;->icD:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Ljava/lang/String;ILjava/util/Deque;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/pvs/icD/icD/pvs;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/pvs$2;->pvs:Lcom/bytedance/adsdk/pvs/icD/vG/pvs/sUS;

    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/pvs$2;->icD:Lcom/bytedance/adsdk/pvs/icD/vG/pvs;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/bytedance/adsdk/pvs/icD/vG/pvs/sUS;->pvs(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/pvs/icD/vG/pvs;)I

    move-result p1

    return p1
.end method
