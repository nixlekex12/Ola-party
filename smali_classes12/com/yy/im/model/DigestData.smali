.class public Lcom/yy/im/model/DigestData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private avatar:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private info:Ljava/lang/String;

.field private inviteAvatar:Ljava/lang/String;

.field private inviteFriendData:Ljava/lang/String;

.field private isBatch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_batch"
    .end annotation
.end field

.field private jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jump_url"
    .end annotation
.end field

.field private nick:Ljava/lang/String;

.field private postid:Ljava/lang/String;

.field private posttype:I

.field private ppostid:Ljava/lang/String;

.field private pposttype:I

.field private ptype:I

.field private title:Ljava/lang/String;

.field private ts:J

.field private type:I

.field private uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getInviteAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->inviteAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getInviteFriendData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->inviteFriendData:Ljava/lang/String;

    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getPostid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->postid:Ljava/lang/String;

    return-object v0
.end method

.method public getPosttype()I
    .locals 1

    iget v0, p0, Lcom/yy/im/model/DigestData;->posttype:I

    return v0
.end method

.method public getPpostid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->ppostid:Ljava/lang/String;

    return-object v0
.end method

.method public getPposttype()I
    .locals 1

    iget v0, p0, Lcom/yy/im/model/DigestData;->pposttype:I

    return v0
.end method

.method public getPtype()I
    .locals 1

    iget v0, p0, Lcom/yy/im/model/DigestData;->ptype:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/model/DigestData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/model/DigestData;->ts:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/im/model/DigestData;->type:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/model/DigestData;->uid:J

    return-wide v0
.end method

.method public isBatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/model/DigestData;->isBatch:Z

    return v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setBatch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/model/DigestData;->isBatch:Z

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->content:Ljava/lang/String;

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->info:Ljava/lang/String;

    return-void
.end method

.method public setInviteAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->inviteAvatar:Ljava/lang/String;

    return-void
.end method

.method public setInviteFriendData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->inviteFriendData:Ljava/lang/String;

    return-void
.end method

.method public setJumpUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->nick:Ljava/lang/String;

    return-void
.end method

.method public setPostid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->postid:Ljava/lang/String;

    return-void
.end method

.method public setPosttype(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/model/DigestData;->posttype:I

    return-void
.end method

.method public setPpostid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->ppostid:Ljava/lang/String;

    return-void
.end method

.method public setPposttype(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/model/DigestData;->pposttype:I

    return-void
.end method

.method public setPtype(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/model/DigestData;->ptype:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/model/DigestData;->title:Ljava/lang/String;

    return-void
.end method

.method public setTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/model/DigestData;->ts:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/model/DigestData;->type:I

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/im/model/DigestData;->uid:J

    return-void
.end method
