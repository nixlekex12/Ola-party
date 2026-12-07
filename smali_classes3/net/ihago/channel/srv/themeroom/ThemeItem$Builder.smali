.class public final Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/ThemeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/ThemeItem;",
        "Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public left_time:J

.field public room_owner:J

.field public theme_id:I

.field public theme_lv:I

.field public theme_owner:J

.field public theme_type:I

.field public theme_val:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->build()Lnet/ihago/channel/srv/themeroom/ThemeItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/ThemeItem;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/themeroom/ThemeItem;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_owner:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_val:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->left_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->room_owner:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/themeroom/ThemeItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public left_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->left_time:J

    return-object p0
.end method

.method public room_owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->room_owner:J

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_id:I

    return-object p0
.end method

.method public theme_lv(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_lv:I

    return-object p0
.end method

.method public theme_owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_owner:J

    return-object p0
.end method

.method public theme_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_type:I

    return-object p0
.end method

.method public theme_val(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeItem$Builder;->theme_val:J

    return-object p0
.end method
