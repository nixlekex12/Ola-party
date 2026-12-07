.class public Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private contentHead:Ljava/lang/String;

.field private contentSub:Ljava/lang/String;

.field private contentTitle:Ljava/lang/String;

.field private contentUrl:Ljava/lang/String;

.field private ext:Ljava/lang/String;

.field private keyword:Ljava/lang/String;

.field private mUserInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

.field private packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentHead()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentHead:Ljava/lang/String;

    return-object v0
.end method

.method public getContentSub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentSub:Ljava/lang/String;

    return-object v0
.end method

.method public getContentTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getContentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->mUserInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public setContentHead(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentHead:Ljava/lang/String;

    return-void
.end method

.method public setContentSub(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentSub:Ljava/lang/String;

    return-void
.end method

.method public setContentTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentTitle:Ljava/lang/String;

    return-void
.end method

.method public setContentUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->contentUrl:Ljava/lang/String;

    return-void
.end method

.method public setExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->ext:Ljava/lang/String;

    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->keyword:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setUserInfoKS(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GangupMsg;->mUserInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
