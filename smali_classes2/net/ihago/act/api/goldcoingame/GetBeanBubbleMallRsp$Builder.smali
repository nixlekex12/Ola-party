.class public final Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public game_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_popup:Z

.field public pic_url:Ljava/lang/String;

.field public popup_number:I

.field public tip_txt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->game_id:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->is_popup:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->pic_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->tip_txt:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->game_id:Ljava/util/List;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->popup_number:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_id(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->game_id:Ljava/util/List;

    return-object p0
.end method

.method public is_popup(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->is_popup:Z

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public popup_number(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->popup_number:I

    return-object p0
.end method

.method public tip_txt(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetBeanBubbleMallRsp$Builder;->tip_txt:Ljava/lang/String;

    return-object p0
.end method
