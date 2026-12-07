.class public final Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private age:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field private avatar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field private sex:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->age:Z

    return v0
.end method

.method public final getAvatar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->avatar:Z

    return v0
.end method

.method public final getSex()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->sex:Z

    return v0
.end method

.method public final setAge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->age:Z

    return-void
.end method

.method public final setAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->avatar:Z

    return-void
.end method

.method public final setSex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->sex:Z

    return-void
.end method

.method public final unCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->sex:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->age:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/LackUserInfoBean;->avatar:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
