.class public final Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;",
        "Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_panel_bubble:Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;

.field public gift_panel_icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;

.field public gift_panel_pop_up:Lnet/ihago/money/api/newcomerguide/GiftPanelPopUpMsg;

.field public header:Lcommon/Header;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->build()Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;

    iget-object v1, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->gift_panel_icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;

    iget-object v4, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->gift_panel_bubble:Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;

    iget-object v5, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->gift_panel_pop_up:Lnet/ihago/money/api/newcomerguide/GiftPanelPopUpMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;Lnet/ihago/money/api/newcomerguide/GiftPanelPopUpMsg;Lokio/ByteString;)V

    return-object v7
.end method

.method public gift_panel_bubble(Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;)Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->gift_panel_bubble:Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;

    return-object p0
.end method

.method public gift_panel_icon(Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;)Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->gift_panel_icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;

    return-object p0
.end method

.method public gift_panel_pop_up(Lnet/ihago/money/api/newcomerguide/GiftPanelPopUpMsg;)Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->gift_panel_pop_up:Lnet/ihago/money/api/newcomerguide/GiftPanelPopUpMsg;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg$Builder;->uri:I

    return-object p0
.end method
