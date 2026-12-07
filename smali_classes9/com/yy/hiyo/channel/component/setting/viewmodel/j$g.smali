.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->o(Ljava/util/List;JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->e(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memberCopy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cacheUserInfoKSList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->c(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/l;

    invoke-direct {p1, p3, p0, p4, p5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/l;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->a(Ljava/lang/Object;J)V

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const-string p2, "fetchUserInfoById onFail, msg: %s, response: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->a(Ljava/lang/Object;J)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchUserInfoById onSuccess, size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->c:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iget-wide v7, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;->f:J

    invoke-interface {v5, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/setting/viewmodel/k;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
