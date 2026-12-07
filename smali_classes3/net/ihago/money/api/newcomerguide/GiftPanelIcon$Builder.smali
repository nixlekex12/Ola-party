.class public final Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;",
        "Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/lang/String;

.field public interval:I

.field public keep_time:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;->build()Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    iget-object v1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;->icon:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;->keep_time:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;->interval:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public interval(Ljava/lang/Integer;)Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;->interval:I

    return-object p0
.end method

.method public keep_time(Ljava/lang/Integer;)Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon$Builder;->keep_time:I

    return-object p0
.end method
