.class public final Lcom/yy/hiyo/game/framework/msg/controller/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/controller/j;->zO(Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/msg/controller/j;

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/framework/bean/GameUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/msg/controller/j;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/framework/bean/GameUserInfo;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->b:Ljava/util/ArrayList;

    iput p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->f(Ljava/util/List;Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->e(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;Ljava/lang/String;I)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gameUserInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->tO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method private static final f(Ljava/util/List;Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gameUserInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    if-nez p0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "ComGameCallAppWithTypeHandler"

    const-string v4, "getUserInfoFromApp onSuccess,userInfoKSList =%s "

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;-><init>()V

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->avatar:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->birthday:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v5, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->nick:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    iput-object v5, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->city:Ljava/lang/String;

    iget v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v5, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->sex:I

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v5, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->uid:J

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    iput-wide v5, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->vid:J

    invoke-static {v4}, Lcom/yy/base/utils/y1;->a(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->zodiac:I

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->locationTude:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->locationTude:Ljava/lang/String;

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    iput-wide v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->hideLocation:J

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->firstLoginTime:J

    iput-wide v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->firstLoginTime:J

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLastLoginTime:J

    iput-wide v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->lastLoginTime:J

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->avatar3d:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    iput-object v0, v2, Lcom/yy/hiyo/game/framework/bean/GameUserInfo;->avatarScene:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1, v3, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->tO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/List;Ljava/lang/String;II)V

    return-void

    :cond_3
    :goto_2
    invoke-static {p1, p2, v1, v3, p3}, Lcom/yy/hiyo/game/framework/msg/controller/j;->tO(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "ComGameCallAppWithTypeHandler"

    const-string p3, "getUserInfoFromApp:id = %s,msg = %s,response=%s "

    invoke-static {p1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->b:Ljava/util/ArrayList;

    iget v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->c:I

    new-instance v1, Lcom/yy/hiyo/game/framework/msg/controller/i;

    invoke-direct {v1, p1, p3, p2, v0}, Lcom/yy/hiyo/game/framework/msg/controller/i;-><init>(Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->a:Lcom/yy/hiyo/game/framework/msg/controller/j;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->b:Ljava/util/ArrayList;

    iget v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/j$a;->c:I

    new-instance v2, Lcom/yy/hiyo/game/framework/msg/controller/h;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/yy/hiyo/game/framework/msg/controller/h;-><init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/msg/controller/j;Ljava/util/ArrayList;I)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
