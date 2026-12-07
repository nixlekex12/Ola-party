.class public Ltv/athena/live/api/activitybar/bean/EntryData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private activityInfos:Ljava/lang/String;

.field private ifPresent:Z

.field private showUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivityInfos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->activityInfos:Ljava/lang/String;

    return-object v0
.end method

.method public getShowUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->showUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isIfPresent()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->ifPresent:Z

    return v0
.end method

.method public setActivityInfos(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->activityInfos:Ljava/lang/String;

    return-void
.end method

.method public setIfPresent(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->ifPresent:Z

    return-void
.end method

.method public setShowUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->showUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EntryData{activityInfos=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->activityInfos:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", showUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->showUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", ifPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/activitybar/bean/EntryData;->ifPresent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
