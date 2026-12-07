.class public final Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/TabInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/TabInfo;",
        "Lnet/ihago/room/api/bigemoji/TabInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public buy_link:Ljava/lang/String;

.field public emojis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/EmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public icon_url:Ljava/lang/String;

.field public is_offline:Z

.field public red_point_version:J

.field public tab_id:J

.field public tab_type:I

.field public theme_id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->emojis:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->build()Lnet/ihago/room/api/bigemoji/TabInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/TabInfo;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/bigemoji/TabInfo;

    iget-wide v0, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->icon_url:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->red_point_version:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->emojis:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->buy_link:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->is_offline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->theme_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/bigemoji/TabInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public buy_link(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->buy_link:Ljava/lang/String;

    return-object p0
.end method

.method public emojis(Ljava/util/List;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/EmojiInfo;",
            ">;)",
            "Lnet/ihago/room/api/bigemoji/TabInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->emojis:Ljava/util/List;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public is_offline(Ljava/lang/Boolean;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->is_offline:Z

    return-object p0
.end method

.method public red_point_version(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->red_point_version:J

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->tab_id:J

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->tab_type:I

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/room/api/bigemoji/TabInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/TabInfo$Builder;->theme_id:I

    return-object p0
.end method
