.class public final Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/PopupRecomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/PopupRecomReq;",
        "Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public new_strategy:Z

.field public tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;->build()Lnet/ihago/room/api/rrec/PopupRecomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/PopupRecomReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/rrec/PopupRecomReq;

    iget-boolean v1, p0, Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;->new_strategy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, p0, Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;->tab_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/rrec/PopupRecomReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public new_strategy(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;->new_strategy:Z

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/PopupRecomReq$Builder;->tab_type:I

    return-object p0
.end method
