.class public final Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
.super Lcom/yy/hiyo/relation/base/data/KvoData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private first:Z

.field private friendList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "friendList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timestamp:J

.field private uidList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "uidList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->Companion:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/KvoData;-><init>()V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/relation/base/friend/data/c;->a(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->friendList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->uidList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->first:Z

    return v0
.end method

.method public final getFriendList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->friendList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->timestamp:J

    return-wide v0
.end method

.method public final getUidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->uidList:Ljava/util/List;

    return-object v0
.end method

.method public reset()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/relation/base/data/KvoData;->reset()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setFriendList(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->setUidList(Ljava/util/List;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->timestamp:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->first:Z

    return-void
.end method

.method public final setFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->first:Z

    return-void
.end method

.method public final setFriendList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/friend/data/c;->a(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    const-string v0, "friendList"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->timestamp:J

    return-void
.end method

.method public final setUidList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uidList"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
