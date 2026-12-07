.class Lcom/bytedance/sdk/component/so/vG/sUS$1;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/so/vG/sUS;-><init>(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/component/so/vG/pvs/pvs;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/so/vG/sUS;

.field final synthetic pvs:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/so/vG/sUS;IFZI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS$1;->icD:Lcom/bytedance/sdk/component/so/vG/sUS;

    iput p5, p0, Lcom/bytedance/sdk/component/so/vG/sUS$1;->pvs:I

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS$1;->pvs:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
