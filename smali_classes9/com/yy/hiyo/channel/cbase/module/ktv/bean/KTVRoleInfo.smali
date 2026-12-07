.class public Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private closeKTVPolicy:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "closeKTVPolicy"
    .end annotation

    .annotation build Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVDef$KTV_CLOSEKTV_POLICY;
    .end annotation
.end field

.field private cutSongPolicy:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "cutSongPolicy"
    .end annotation

    .annotation build Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVDef$KTV_CUTSONG_POLICY;
    .end annotation
.end field

.field private pauseSongPolicy:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "pauseSongPolicy"
    .end annotation

    .annotation build Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVDef$KTV_PAUSEKTV_POLICY;
    .end annotation
.end field

.field private selectSongPolicy:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "selectSongPolicy"
    .end annotation

    .annotation build Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVDef$KTV_CHOICESONG_POLICY;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloseKTVPolicy()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->closeKTVPolicy:I

    return v0
.end method

.method public getCutSongPolicy()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->cutSongPolicy:I

    return v0
.end method

.method public setCloseKTVPolicy(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "closeKTVPolicy"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCutSongPolicy(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "cutSongPolicy"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPauseSongPolicy(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "pauseSongPolicy"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSelectSongPolicy(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "selectSongPolicy"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KTVRoleInfo{selectSongPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->selectSongPolicy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closeKTVPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->closeKTVPolicy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cutSongPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->cutSongPolicy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pauseSongPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;->pauseSongPolicy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
