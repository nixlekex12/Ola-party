.class public Lcom/zing/zalo/zalosdk/oauth/OauthResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:I

.field private l:Z

.field public raw:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->a:I

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->ZALO:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->e:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/zing/zalo/zalosdk/oauth/LoginChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->c:J

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->e:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/zing/zalo/zalosdk/oauth/LoginChannel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->c:J

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->e:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    iput-object p5, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/zing/zalo/zalosdk/oauth/LoginChannel;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->c:J

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->e:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    iput-object p5, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->g:J

    return-void
.end method


# virtual methods
.method public getChannel()Lcom/zing/zalo/zalosdk/oauth/LoginChannel;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->e:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->a:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->j:J

    return-wide v0
.end method

.method public getFacebookAccessToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getFacebookExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->g:J

    return-wide v0
.end method

.method public getOauthCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getSocialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getZcert()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->k:I

    return v0
.end method

.method public getuId()J
    .locals 2

    iget-wide v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->c:J

    return-wide v0
.end method

.method public isRegister()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->l:Z

    return v0
.end method

.method public setChannel(Lcom/zing/zalo/zalosdk/oauth/LoginChannel;)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->e:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    return-object p0
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->a:I

    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->b:Ljava/lang/String;

    return-void
.end method

.method public setExpireTime(J)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;
    .locals 0

    iput-wide p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->j:J

    return-object p0
.end method

.method public setFacebookAccessToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->f:Ljava/lang/String;

    return-void
.end method

.method public setFacebookExpireTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->g:J

    return-void
.end method

.method public setOauthCode(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->d:Ljava/lang/String;

    return-object p0
.end method

.method public setRefreshToken(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->i:Ljava/lang/String;

    return-object p0
.end method

.method public setRegister(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->l:Z

    return-void
.end method

.method public setSocialId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->h:Ljava/lang/String;

    return-void
.end method

.method public setZcert(I)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;
    .locals 0

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->k:I

    return-object p0
.end method

.method public setuId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->c:J

    return-void
.end method
