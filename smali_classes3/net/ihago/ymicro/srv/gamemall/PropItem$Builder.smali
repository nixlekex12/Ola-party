.class public final Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/PropItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/PropItem;",
        "Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anim_url:Ljava/lang/String;

.field public commodity_id:J

.field public commodity_type:I

.field public cooldown_duration:J

.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->gids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public anim_url(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->anim_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/PropItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/PropItem;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/gamemall/PropItem;

    iget v0, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->commodity_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->commodity_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->gids:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->cooldown_duration:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->icon_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->anim_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/gamemall/PropItem;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->commodity_type:I

    return-object p0
.end method

.method public cooldown_duration(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->cooldown_duration:J

    return-object p0
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->gids:Ljava/util/List;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/PropItem$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method
