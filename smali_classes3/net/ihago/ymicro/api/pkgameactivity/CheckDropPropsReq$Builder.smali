.class public final Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq;",
        "Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq;

    iget v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;->scene_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;->room_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public scene_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CheckDropPropsReq$Builder;->scene_type:I

    return-object p0
.end method
