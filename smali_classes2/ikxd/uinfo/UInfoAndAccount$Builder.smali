.class public final Likxd/uinfo/UInfoAndAccount$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UInfoAndAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UInfoAndAccount;",
        "Likxd/uinfo/UInfoAndAccount$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public account_type:Ljava/lang/String;

.field public atype:J

.field public avatar:Ljava/lang/String;

.field public bind_account:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public hide_location:J

.field public hide_recomm:J

.field public hometown:Ljava/lang/String;

.field public job:Ljava/lang/String;

.field public last_login_location:Ljava/lang/String;

.field public location_tude:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:J

.field public sign:Ljava/lang/String;

.field public uid:J

.field public update_type:J

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public account_type(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->account_type:Ljava/lang/String;

    return-object p0
.end method

.method public atype(Ljava/lang/Long;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UInfoAndAccount$Builder;->atype:J

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bind_account(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->bind_account:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UInfoAndAccount$Builder;->build()Likxd/uinfo/UInfoAndAccount;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UInfoAndAccount;
    .locals 2

    new-instance v0, Likxd/uinfo/UInfoAndAccount;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Likxd/uinfo/UInfoAndAccount;-><init>(Likxd/uinfo/UInfoAndAccount$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public hide_location(Ljava/lang/Long;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UInfoAndAccount$Builder;->hide_location:J

    return-object p0
.end method

.method public hide_recomm(Ljava/lang/Long;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UInfoAndAccount$Builder;->hide_recomm:J

    return-object p0
.end method

.method public hometown(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->hometown:Ljava/lang/String;

    return-object p0
.end method

.method public job(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->job:Ljava/lang/String;

    return-object p0
.end method

.method public last_login_location(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->last_login_location:Ljava/lang/String;

    return-object p0
.end method

.method public location_tude(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->location_tude:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UInfoAndAccount$Builder;->sex:J

    return-object p0
.end method

.method public sign(Ljava/lang/String;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UInfoAndAccount$Builder;->uid:J

    return-object p0
.end method

.method public update_type(Ljava/lang/Long;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UInfoAndAccount$Builder;->update_type:J

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UInfoAndAccount$Builder;->vid:J

    return-object p0
.end method
