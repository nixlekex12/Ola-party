.class public final Lcom/yy/hiyo/relation/friend/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/friend/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/friend/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/relation/friend/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/friend/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/friend/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/friend/a;->e:Lcom/yy/hiyo/relation/friend/a$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    new-instance v0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_new_fans_count"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_new_friend_count"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/a;->b:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/relation/friend/a;)Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/friend/a;->b:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/relation/friend/a;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/friend/a;->n(Ljava/lang/String;J)V

    return-void
.end method

.method private final l(Ljava/lang/String;)J
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final n(Ljava/lang/String;J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_new_friend_timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->d:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/a;->b:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    return-object v0
.end method

.method public c(Z)V
    .locals 9

    const-string v0, "key_new_fans_timestamp"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/friend/a;->l(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "key_new_friend_timestamp"

    invoke-direct {p0, v2}, Lcom/yy/hiyo/relation/friend/a;->l(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v5, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "NewFansAndFriendHandler"

    const-string v6, "requestNew uid: %d, fansTime: %d, friendTime: %d"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_0

    return-void

    :cond_0
    new-instance v4, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;

    invoke-direct {v4}, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;-><init>()V

    iget-wide v5, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;->fans_timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;->friends_timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq$Builder;->build()Lnet/ihago/room/srv/follow/PullNewFansAndFriendsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/friend/a$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/relation/friend/a$b;-><init>(Lcom/yy/hiyo/relation/friend/a;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d()J
    .locals 2

    const-string v0, "key_new_friend_timestamp"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/friend/a;->l(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public e(J)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/relation/friend/a;->c:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "key_new_fans_timestamp"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->c:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public f()J
    .locals 2

    const-string v0, "key_new_fans_timestamp"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/friend/a;->l(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(J)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/relation/friend/a;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "key_new_friend_timestamp"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->d:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/a;->b:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setCp(I)V

    return-void
.end method

.method public i()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_new_fans_timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->c:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    return-wide v0
.end method

.method public final onFansUpdate$relation_release(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "fans"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_new_fans_count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onFriendUpdate$relation_release(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friend"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_new_friend_count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
