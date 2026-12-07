.class public final Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private age:J

.field private avatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private city:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameInfo:Lnet/ihago/room/srv/teamupmatch/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isOnline:Z

.field private nickname:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rankTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recentPlayTime:I

.field private recentReservedCount:I

.field private sex:J

.field private uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->nickname:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->gid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->rankTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->city:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAge()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->age:J

    return-wide v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameInfo()Lnet/ihago/room/srv/teamupmatch/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->gameInfo:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getRankTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->rankTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecentPlayTime()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->recentPlayTime:I

    return v0
.end method

.method public final getRecentReservedCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->recentReservedCount:I

    return v0
.end method

.method public final getSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->sex:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->uid:J

    return-wide v0
.end method

.method public final isOnline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->isOnline:Z

    return v0
.end method

.method public final setAge(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->age:J

    return-void
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->avatar:Ljava/lang/String;

    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->city:Ljava/lang/String;

    return-void
.end method

.method public final setGameInfo(Lnet/ihago/room/srv/teamupmatch/GameInfo;)V
    .locals 0
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->gameInfo:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setNickname(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->nickname:Ljava/lang/String;

    return-void
.end method

.method public final setOnline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->isOnline:Z

    return-void
.end method

.method public final setRankTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->rankTitle:Ljava/lang/String;

    return-void
.end method

.method public final setRecentPlayTime(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->recentPlayTime:I

    return-void
.end method

.method public final setRecentReservedCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->recentReservedCount:I

    return-void
.end method

.method public final setSex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->sex:J

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->uid:J

    return-void
.end method
