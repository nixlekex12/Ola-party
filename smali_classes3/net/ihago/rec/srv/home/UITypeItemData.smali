.class public final Lnet/ihago/rec/srv/home/UITypeItemData;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/UITypeItemData;",
        "Lnet/ihago/rec/srv/home/UITypeItemData$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/UITypeItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/UITypeItemData;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UITypeItemTodayChannelClassifyEnt#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UITypeItemDataGameWithUserAvatar#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UITypeItemForYouFamilyRec#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UITypeItemQuickJoinEnt#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UITypeItemTodayForYouRecnxn#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/rec/srv/home/UITypeItemData;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/UITypeItemData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/UITypeItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/UITypeItemData;-><init>(Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/UITypeItemData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    iput-object p3, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    iput-object p4, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    iput-object p5, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/UITypeItemData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/UITypeItemData;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/UITypeItemData;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/UITypeItemData;->newBuilder()Lnet/ihago/rec/srv/home/UITypeItemData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/UITypeItemData$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemDataGameWithUserAvatar:Lnet/ihago/rec/srv/home/UITypeItemDataGameWithUserAvatar;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemTodayForYouRecnxn:Lnet/ihago/rec/srv/home/UITypeItemTodayForYouRecnxn;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->iITypeItemTodayChannelClassifyEnt:Lnet/ihago/rec/srv/home/UITypeItemTodayChannelClassifyEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemQuickJoinEnt:Lnet/ihago/rec/srv/home/UITypeItemQuickJoinEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/UITypeItemData;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/UITypeItemData$Builder;->uITypeItemForYouFamilyRec:Lnet/ihago/rec/srv/home/UITypeItemForYouFamilyRec;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
