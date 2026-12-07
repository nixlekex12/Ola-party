.class public Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;
    }
.end annotation


# instance fields
.field private ext:Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

.field private nonstr:Ljava/lang/String;

.field private result:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

.field private resultrawdata:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private timestamp:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->ext:Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    return-object v0
.end method

.method public getNonstr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->nonstr:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->result:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    return-object v0
.end method

.method public getResultrawdata()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->resultrawdata:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->timestamp:I

    return v0
.end method

.method public setExt(Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->ext:Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    return-void
.end method

.method public setNonstr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->nonstr:Ljava/lang/String;

    return-void
.end method

.method public setResult(Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->result:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    return-void
.end method

.method public setResultrawdata(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->resultrawdata:Ljava/lang/String;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->sign:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->timestamp:I

    return-void
.end method
