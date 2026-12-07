.class public final Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/UpdateUserDressupReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/UpdateUserDressupReq;",
        "Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public custom_face_data:Ljava/lang/String;

.field public dress_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;"
        }
    .end annotation
.end field

.field public gender:I

.field public update_face_data:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->dress_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->build()Lnet/ihago/money/api/dressup/UpdateUserDressupReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/UpdateUserDressupReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/UpdateUserDressupReq;

    iget v0, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->gender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->dress_infos:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->update_face_data:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->custom_face_data:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/UpdateUserDressupReq;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public custom_face_data(Ljava/lang/String;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->custom_face_data:Ljava/lang/String;

    return-object p0
.end method

.method public dress_infos(Ljava/util/List;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->dress_infos:Ljava/util/List;

    return-object p0
.end method

.method public gender(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->gender:I

    return-object p0
.end method

.method public update_face_data(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/UpdateUserDressupReq$Builder;->update_face_data:Z

    return-object p0
.end method
