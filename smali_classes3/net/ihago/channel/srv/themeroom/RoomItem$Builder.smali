.class public final Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/RoomItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/RoomItem;",
        "Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public cinfo:Lbiz/CInfo;

.field public online_cnt:J

.field public seat_cnt:I

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public theme_item:Lnet/ihago/channel/srv/themeroom/ThemeItem;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->build()Lnet/ihago/channel/srv/themeroom/RoomItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/RoomItem;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/themeroom/RoomItem;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->theme_item:Lnet/ihago/channel/srv/themeroom/ThemeItem;

    iget-object v3, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v5, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->online_cnt:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->seat_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->users:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->tags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/themeroom/RoomItem;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/ThemeItem;Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public online_cnt(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->online_cnt:J

    return-object p0
.end method

.method public seat_cnt(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->seat_cnt:I

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public theme_item(Lnet/ihago/channel/srv/themeroom/ThemeItem;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->theme_item:Lnet/ihago/channel/srv/themeroom/ThemeItem;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomItem$Builder;->users:Ljava/util/List;

    return-object p0
.end method
