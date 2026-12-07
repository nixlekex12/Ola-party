.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DBaseConf#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DGeneralConf#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DLevelConf#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DOtherConf#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    iput-object p4, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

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

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
