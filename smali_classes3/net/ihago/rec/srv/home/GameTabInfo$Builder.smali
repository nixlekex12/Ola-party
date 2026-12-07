.class public final Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameTabInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameTabInfo;",
        "Lnet/ihago/rec/srv/home/GameTabInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h5_url:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public new_flag_start_ts:J

.field public new_flag_stop_ts:J

.field public source:I

.field public tab_id:J

.field public tab_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->gids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameTabInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameTabInfo;
    .locals 11

    new-instance v10, Lnet/ihago/rec/srv/home/GameTabInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->tab_name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->h5_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->gids:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->icon:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->tab_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->new_flag_start_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->new_flag_stop_ts:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/rec/srv/home/GameTabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameTabInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->gids:Ljava/util/List;

    return-object p0
.end method

.method public h5_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->h5_url:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public new_flag_start_ts(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->new_flag_start_ts:J

    return-object p0
.end method

.method public new_flag_stop_ts(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->new_flag_stop_ts:J

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->source:I

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->tab_id:J

    return-object p0
.end method

.method public tab_name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameTabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameTabInfo$Builder;->tab_name:Ljava/lang/String;

    return-object p0
.end method
