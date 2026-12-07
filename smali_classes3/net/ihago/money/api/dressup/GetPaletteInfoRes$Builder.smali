.class public final Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/GetPaletteInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/GetPaletteInfoRes;",
        "Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bag_info:Lnet/ihago/money/api/dressup/BagItem;

.field public category:I

.field public mall_info:Lnet/ihago/money/api/dressup/MallItem;

.field public result:Lcommon/Result;

.field public unlock:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bag_info(Lnet/ihago/money/api/dressup/BagItem;)Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->bag_info:Lnet/ihago/money/api/dressup/BagItem;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->build()Lnet/ihago/money/api/dressup/GetPaletteInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/GetPaletteInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->mall_info:Lnet/ihago/money/api/dressup/MallItem;

    iget v0, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->category:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->unlock:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->bag_info:Lnet/ihago/money/api/dressup/BagItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/dressup/MallItem;Ljava/lang/Integer;Ljava/lang/Boolean;Lnet/ihago/money/api/dressup/BagItem;Lokio/ByteString;)V

    return-object v7
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->category:I

    return-object p0
.end method

.method public mall_info(Lnet/ihago/money/api/dressup/MallItem;)Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->mall_info:Lnet/ihago/money/api/dressup/MallItem;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public unlock(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/GetPaletteInfoRes$Builder;->unlock:Z

    return-object p0
.end method
