.class public Lcom/yy/hiyo/im/session/model/SearchFriend;
.super Landroidx/databinding/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/adapter/e;
.implements Lcom/yy/hiyo/im/session/base/interfaces/d;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/model/SearchFriend$ViewState;
    }
.end annotation


# instance fields
.field private address:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "city"
    .end annotation
.end field

.field private avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field binder:Lcom/yy/base/event/kvo/helper/a;

.field private birthday:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birthday"
    .end annotation
.end field

.field private contactNick:Ljava/lang/String;

.field private distance:Ljava/lang/String;

.field private facebookTag:Z

.field private from:Ljava/lang/String;

.field private fromTag:I

.field private fromType:I

.field private isFromIm:Z

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nick"
    .end annotation
.end field

.field private transient relation:Lcom/yy/appbase/data/relation/RelationInfo;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private sex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field

.field private uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field private vid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field private viewState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->binder:Lcom/yy/base/event/kvo/helper/a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->viewState:I

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->isFromIm:Z

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getContactNick()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->contactNick:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getFromTag()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->fromTag:I

    return v0
.end method

.method public getFromType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->fromType:I

    return v0
.end method

.method public getListViewType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRelation()Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->relation:Lcom/yy/appbase/data/relation/RelationInfo;

    return-object v0
.end method

.method public getSex()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->sex:I

    return v0
.end method

.method public getUid()J
    .locals 2
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->uid:J

    return-wide v0
.end method

.method public getVid()J
    .locals 2
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->vid:J

    return-wide v0
.end method

.method public getViewState()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->viewState:I

    return v0
.end method

.method public isFacebookTag()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->facebookTag:Z

    return v0
.end method

.method public isFromIm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->isFromIm:Z

    return v0
.end method

.method public onNameEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public onStateEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->relation:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setViewState(I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->relation:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public onViewEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setAvatarUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->address:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->avatarUrl:Ljava/lang/String;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->birthday:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setContactNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->contactNick:Ljava/lang/String;

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->distance:Ljava/lang/String;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setFacebookTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->facebookTag:Z

    const/16 p1, 0x13

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->from:Ljava/lang/String;

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setFromIm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->isFromIm:Z

    return-void
.end method

.method public setFromTag(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->fromTag:I

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setFromType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->fromType:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->name:Ljava/lang/String;

    const/16 p1, 0x1d

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setRelation(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->relation:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->sex:I

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->uid:J

    const/16 p1, 0x38

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setVid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->vid:J

    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setViewState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/SearchFriend;->viewState:I

    const/16 p1, 0x3f

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method
