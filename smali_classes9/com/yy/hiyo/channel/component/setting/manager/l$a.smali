.class public final Lcom/yy/hiyo/channel/component/setting/manager/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/l;->i(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/l;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/component/setting/manager/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/component/setting/manager/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$a;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/setting/manager/l;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/l$a;->d(Lcom/yy/hiyo/channel/component/setting/manager/l;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/component/setting/manager/l;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/l;->f(Lcom/yy/hiyo/channel/component/setting/manager/l;)Lcom/yy/hiyo/channel/component/setting/page/o1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/manager/l;->g(Lcom/yy/hiyo/channel/component/setting/manager/l;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-string p2, "convertChannelInfo getUserInfos onFailed: %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/l;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/manager/k;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/setting/manager/k;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/l;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$a;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/base/z;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/channel/base/z;-><init>(ZLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v3, :cond_1

    iget-wide v4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    iget-wide v6, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    iget-object v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    iget v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/o0;->c:I

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/setting/manager/l;->h(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/List;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
