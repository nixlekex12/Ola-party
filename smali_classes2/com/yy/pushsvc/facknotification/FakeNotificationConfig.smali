.class public Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private fakeNotificationEnable:Z

.field private landscapeEnable:Z

.field private onlyUnlockShow:Z

.field private showTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->landscapeEnable:Z

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->showTime:I

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->fakeNotificationEnable:Z

    iput-boolean p2, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->onlyUnlockShow:Z

    iput-boolean p3, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->landscapeEnable:Z

    iput p4, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->showTime:I

    return-void
.end method

.method public static getDefault()Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;
    .locals 4

    new-instance v0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xbb8

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;-><init>(ZZZI)V

    return-object v0
.end method


# virtual methods
.method public getShowTime()I
    .locals 1

    iget v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->showTime:I

    return v0
.end method

.method public isFakeNotificationEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->fakeNotificationEnable:Z

    return v0
.end method

.method public isLandscapeEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->landscapeEnable:Z

    return v0
.end method

.method public isOnlyUnlockShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->onlyUnlockShow:Z

    return v0
.end method

.method public setFakeNotificationEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->fakeNotificationEnable:Z

    return-void
.end method

.method public setLandscapeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->landscapeEnable:Z

    return-void
.end method

.method public setOnlyUnlockShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->onlyUnlockShow:Z

    return-void
.end method

.method public setShowTime(I)V
    .locals 0

    iput p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->showTime:I

    return-void
.end method
