.class public final Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq;",
        "Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fur_id:J

.field public fur_lv:I

.field public theme_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->build()Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->theme_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->fur_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->fur_lv:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public fur_id(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->fur_id:J

    return-object p0
.end method

.method public fur_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->fur_lv:I

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/SetFurnitureLvShowReq$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method
