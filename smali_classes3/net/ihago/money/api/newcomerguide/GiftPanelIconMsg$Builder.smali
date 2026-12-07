.class public final Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;",
        "Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_room:Z

.field public gift_id:I

.field public icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

.field public room_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public all_room(Ljava/lang/Boolean;)Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->all_room:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->build()Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;

    iget-object v1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->room_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->all_room:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    iget v0, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->gift_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public gift_id(Ljava/lang/Integer;)Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->gift_id:I

    return-object p0
.end method

.method public icon(Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;)Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
