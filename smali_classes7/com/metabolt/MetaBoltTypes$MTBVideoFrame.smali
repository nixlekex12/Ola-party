.class public Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metabolt/MetaBoltTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MTBVideoFrame"
.end annotation


# instance fields
.field public height:I

.field public pixelFormat:I

.field private final videoDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final videoDataStrideList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataStrideList:Ljava/util/List;

    return-void
.end method

.method private onInitFromNV21Data([BIIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->reset()V

    iput p4, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->width:I

    iput p5, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->height:I

    iput p6, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->pixelFormat:I

    iget-object p4, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataList:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataStrideList:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataStrideList:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private onInitFromNV21PlanesData([BI[BIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->reset()V

    iput p5, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->width:I

    iput p6, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->height:I

    iput p7, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->pixelFormat:I

    iget-object p5, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataList:Ljava/util/List;

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataStrideList:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataStrideList:Ljava/util/List;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->width:I

    iput v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->height:I

    iput v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->pixelFormat:I

    iget-object v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataStrideList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public getVideoDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataList:Ljava/util/List;

    return-object v0
.end method

.method public getVideoDataStrideList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->videoDataStrideList:Ljava/util/List;

    return-object v0
.end method

.method public initFromNV12Data([BII)V
    .locals 7

    const/4 v6, 0x6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p2

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->onInitFromNV21Data([BIIIII)V

    return-void
.end method

.method public initFromNV12Data([BIII)V
    .locals 7

    const/4 v6, 0x6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->onInitFromNV21Data([BIIIII)V

    return-void
.end method

.method public initFromNV12PlanesData([BI[BIII)V
    .locals 8

    const/4 v7, 0x6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->onInitFromNV21PlanesData([BI[BIIII)V

    return-void
.end method

.method public initFromNV21Data([BII)V
    .locals 7

    const/4 v6, 0x7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p2

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->onInitFromNV21Data([BIIIII)V

    return-void
.end method

.method public initFromNV21Data([BIII)V
    .locals 7

    const/4 v6, 0x7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->onInitFromNV21Data([BIIIII)V

    return-void
.end method

.method public initFromNV21PlanesData([BI[BIII)V
    .locals 8

    const/4 v7, 0x7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->onInitFromNV21PlanesData([BI[BIIII)V

    return-void
.end method
