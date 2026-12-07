.class public Lcom/tencent/monet/process/core/MonetProcessData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mName:Ljava/lang/String;

.field private mPacketData:Lcom/tencent/monet/api/data/MonetPacket;

.field private mParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessData;->mParams:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/monet/api/data/MonetPacket;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/monet/api/data/MonetPacket;",
            "Ljava/util/List<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessData;->mParams:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/tencent/monet/process/core/MonetProcessData;->mPacketData:Lcom/tencent/monet/api/data/MonetPacket;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p3, p0, Lcom/tencent/monet/process/core/MonetProcessData;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessData;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPacketData()Lcom/tencent/monet/api/data/MonetPacket;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessData;->mPacketData:Lcom/tencent/monet/api/data/MonetPacket;

    return-object v0
.end method

.method public getParams()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessData;->mParams:Ljava/util/ArrayList;

    return-object v0
.end method
