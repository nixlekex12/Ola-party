.class public final Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;",
        "Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_room:Z

.field public bubble_content:Ljava/lang/String;

.field public bubble_icon:Ljava/lang/String;

.field public bubble_mark:Ljava/lang/String;

.field public icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

.field public room_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public all_room(Ljava/lang/Boolean;)Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->all_room:Z

    return-object p0
.end method

.method public bubble_content(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->bubble_content:Ljava/lang/String;

    return-object p0
.end method

.method public bubble_icon(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->bubble_icon:Ljava/lang/String;

    return-object p0
.end method

.method public bubble_mark(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->bubble_mark:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->build()Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;

    iget-object v1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->room_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->all_room:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    iget-object v4, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->bubble_icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->bubble_content:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->bubble_mark:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public icon(Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;)Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
