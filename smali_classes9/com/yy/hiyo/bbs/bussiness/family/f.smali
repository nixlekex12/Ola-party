.class public final Lcom/yy/hiyo/bbs/bussiness/family/f;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# static fields
.field static final synthetic k:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/bussiness/family/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/proto/r$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/family/f;

    const-string v3, "channelService"

    const-string v4, "getChannelService()Lcom/yy/hiyo/channel/base/IChannelCenterService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/family/f;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->NONE:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    invoke-direct {v0, v1}, Landroidx/lifecycle/t;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->a:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->b:Ljava/util/ArrayList;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1, v0}, Landroidx/lifecycle/t;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/t;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->d:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/t;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->f:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/appbase/util/w;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-direct {v0, v1}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->i:Lcom/yy/appbase/util/w;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->cf()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/family/f;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    return-object p0
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/bbs/bussiness/family/f;)Lcom/yy/hiyo/bbs/bussiness/family/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    return-object p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/proto/r$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/bbs/bussiness/family/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    return-void
.end method

.method private final cf()Lcom/yy/hiyo/proto/r$d;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v1, 0x1e

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    return-object v0
.end method

.method private final df()Lcom/yy/hiyo/channel/base/l;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->i:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/f;->k:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private final kf()Lcom/yy/hiyo/channel/base/service/d1$e;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/family/f$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/f;)V

    return-object v0
.end method


# virtual methods
.method public final ef()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final ff()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final gf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final hf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final if(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->kf()Lcom/yy/hiyo/channel/base/service/d1$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/w;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_INIT:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/family/w;-><init>(Lcom/yy/hiyo/channel/base/service/d1$e;Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->cf()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->a:Landroidx/lifecycle/t;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->LOADING:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->df()Lcom/yy/hiyo/channel/base/l;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->l7(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->a:Landroidx/lifecycle/t;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->ERROR:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    :cond_1
    return-void
.end method

.method public final jf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/w;->b()Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_INIT:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const-string v3, "MyFamilyOnlineVM"

    const/4 v4, 0x0

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/w;->b()Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_REFRESH:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    if-ne v0, v2, :cond_2

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "refresh: gid is empty"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->kf()Lcom/yy/hiyo/channel/base/service/d1$e;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/family/w;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/family/w;-><init>(Lcom/yy/hiyo/channel/base/service/d1$e;Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->cf()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->df()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->h:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    invoke-interface {v2, v3, v0}, Lcom/yy/hiyo/channel/base/service/d1;->l7(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->a:Landroidx/lifecycle/t;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->ERROR:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    :cond_7
    return-void

    :cond_8
    :goto_5
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "refresh: is requesting"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final loadMore()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/w;->b()Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_REFRESH:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const-string v3, "MyFamilyOnlineVM"

    const/4 v4, 0x0

    if-eq v0, v2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/w;->b()Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_INIT:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    if-eq v0, v5, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/w;->b()Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_LOAD_MORE:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    if-ne v0, v5, :cond_3

    goto :goto_6

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "loadMore: gid is empty"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/family/f$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/f;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/family/w;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/family/w;-><init>(Lcom/yy/hiyo/channel/base/service/d1$e;Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->df()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->h:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->j:Lcom/yy/hiyo/proto/r$d;

    invoke-interface {v2, v3, v0}, Lcom/yy/hiyo/channel/base/service/d1;->l7(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f;->g:Lcom/yy/hiyo/bbs/bussiness/family/w;

    :cond_8
    return-void

    :cond_9
    :goto_6
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "loadMore: is requesting"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
