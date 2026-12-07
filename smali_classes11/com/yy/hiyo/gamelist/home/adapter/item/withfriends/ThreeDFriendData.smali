.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field private final userInfo:Lnet/ihago/base/srv/strategy/FriendInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/base/srv/strategy/FriendInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/strategy/FriendInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->userInfo:Lnet/ihago/base/srv/strategy/FriendInfo;

    return-void
.end method


# virtual methods
.method public final getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->userInfo:Lnet/ihago/base/srv/strategy/FriendInfo;

    return-object v0
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e60

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
