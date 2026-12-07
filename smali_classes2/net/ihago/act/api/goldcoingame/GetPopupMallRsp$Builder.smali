.class public final Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public is_popup:Z

.field public item_id:I

.field public item_name:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public popup_number:I

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp;
    .locals 11

    new-instance v10, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->is_popup:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    iget v5, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->_type_value:I

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->item_name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->pic_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->popup_number:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/ItemType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public is_popup(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->is_popup:Z

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->item_id:I

    return-object p0
.end method

.method public item_name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->item_name:Ljava/lang/String;

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public popup_number(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->popup_number:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetPopupMallRsp$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
