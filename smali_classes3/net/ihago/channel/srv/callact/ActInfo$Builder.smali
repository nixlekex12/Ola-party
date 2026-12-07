.class public final Lnet/ihago/channel/srv/callact/ActInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/ActInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/ActInfo;",
        "Lnet/ihago/channel/srv/callact/ActInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:Ljava/lang/String;

.field public award_config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public cid:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public create_at:J

.field public desc:Ljava/lang/String;

.field public end_at:J

.field public is_allow_guest:Z

.field public is_illegal:Z

.field public is_official:Z

.field public jump_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public start_at:J

.field public status:I

.field public theme_id:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->award_config:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->act_id:Ljava/lang/String;

    return-object p0
.end method

.method public award_config(Ljava/util/List;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/ActInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->award_config:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->build()Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/ActInfo;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/callact/ActInfo;-><init>(Lnet/ihago/channel/srv/callact/ActInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public create_at(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->create_at:J

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public end_at(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->end_at:J

    return-object p0
.end method

.method public is_allow_guest(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_allow_guest:Z

    return-object p0
.end method

.method public is_illegal(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_illegal:Z

    return-object p0
.end method

.method public is_official(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_official:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public start_at(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->start_at:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->status:I

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->uid:J

    return-object p0
.end method
