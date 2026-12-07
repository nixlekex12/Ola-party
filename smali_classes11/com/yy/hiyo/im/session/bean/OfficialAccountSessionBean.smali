.class public Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean$a;
    }
.end annotation


# instance fields
.field imgUrl:Ljava/lang/String;

.field jumpType:I

.field jumpUrl:Ljava/lang/String;

.field msgId:Ljava/lang/String;

.field ownerId:Ljava/lang/String;

.field said:Ljava/lang/String;

.field satype:I

.field text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public getImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getJumpType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->jumpType:I

    return v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->ownerId:Ljava/lang/String;

    return-object v0
.end method

.method public getSaid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->said:Ljava/lang/String;

    return-object v0
.end method

.method public getSatype()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->satype:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/bean/OfficialAccountSessionBean;->text:Ljava/lang/String;

    return-object v0
.end method
