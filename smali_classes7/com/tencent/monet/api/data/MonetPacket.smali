.class public abstract Lcom/tencent/monet/api/data/MonetPacket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/api/data/MonetPacket$MonetPacketType;
    }
.end annotation


# instance fields
.field protected mFormat:I

.field protected mHeight:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mWidth:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mParams:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public format()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mFormat:I

    return v0
.end method

.method public getPacketParameter()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public height()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mHeight:I

    return v0
.end method

.method public abstract packetType()I
.end method

.method public setPacketParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mParams:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public width()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mWidth:I

    return v0
.end method
