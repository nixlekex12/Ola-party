.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:J

.field public room_id:Ljava/lang/String;

.field public scene_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq;

    iget-wide v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;->scene_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;->room_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;->id:J

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public scene_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetDropPropsReq$Builder;->scene_type:I

    return-object p0
.end method
