.class public final Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;",
        "Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/theme3d/FurnitureData;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;->build()Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;->info:Lnet/ihago/money/api/theme3d/FurnitureData;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/theme3d/FurnitureData;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/money/api/theme3d/FurnitureData;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;->info:Lnet/ihago/money/api/theme3d/FurnitureData;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
