.class public final Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/UITypeItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/UITypeItemData;",
        "Lnet/ihago/rec/srv/home/UITypeItemData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

.field public uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

.field public uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

.field public uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

.field public uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->build()Lnet/ihago/rec/srv/home/UITypeItemData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/UITypeItemData;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/UITypeItemData;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/UITypeItemData;-><init>(Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;Lokio/ByteString;)V

    return-object v7
.end method

.method public iITypeItemTodayChannelClassifyEnt(Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;)Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    return-object p0
.end method

.method public uITypeItemDataGameWithUserAvatar(Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;)Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    return-object p0
.end method

.method public uITypeItemForYouFamilyRec(Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;)Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    return-object p0
.end method

.method public uITypeItemQuickJoinEnt(Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;)Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    return-object p0
.end method

.method public uITypeItemTodayForYouRecnxn(Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;)Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    return-object p0
.end method
