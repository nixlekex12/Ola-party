.class public final Lcom/yy/hiyo/user/interest/InterestLabelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/interest/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/interest/InterestLabelService$a;
    }
.end annotation


# static fields
.field private static final c:Lcom/yy/hiyo/user/interest/InterestLabelService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/interest/InterestLabelService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/interest/InterestLabelService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/interest/InterestLabelService;->c:Lcom/yy/hiyo/user/interest/InterestLabelService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/user/interest/InterestLabelService$mData$2;->INSTANCE:Lcom/yy/hiyo/user/interest/InterestLabelService$mData$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/interest/InterestLabelService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/user/interest/InterestLabelService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/user/interest/InterestLabelService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/interest/InterestLabelService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/user/interest/InterestLabelService;)Lcom/yy/hiyo/user/interest/InterestLabelModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/interest/InterestLabelService;->c()Lcom/yy/hiyo/user/interest/InterestLabelModuleData;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/user/interest/InterestLabelModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/InterestLabelService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/interest/InterestLabelModuleData;

    return-object v0
.end method

.method private final d()Lnet/ihago/rec/srv/usertag/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/InterestLabelService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/usertag/a;

    return-object v0
.end method


# virtual methods
.method public Ek()Z
    .locals 3

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/user/interest/InterestLabelSP;->a:Lcom/yy/hiyo/user/interest/InterestLabelSP;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/interest/InterestLabelSP;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->S:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/user/interest/InterestLabelService;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->T:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public Od(Ljava/util/List;Lcom/yy/hiyo/user/interest/callback/c;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/interest/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/user/interest/callback/c;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateUserInterest, labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "InterestLabelService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnet/ihago/rec/srv/usertag/UpdateUserTagsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/usertag/UpdateUserTagsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/usertag/UpdateUserTagsReq$Builder;->tag_ids(Ljava/util/List;)Lnet/ihago/rec/srv/usertag/UpdateUserTagsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/usertag/UpdateUserTagsReq$Builder;->build()Lnet/ihago/rec/srv/usertag/UpdateUserTagsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/interest/InterestLabelService$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/user/interest/InterestLabelService$b;-><init>(Lcom/yy/hiyo/user/interest/callback/c;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method

.method public a()Lcom/yy/hiyo/user/interest/InterestLabelModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/interest/InterestLabelService;->c()Lcom/yy/hiyo/user/interest/InterestLabelModuleData;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 6

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->o()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/deeplink/DeepLinkService;->y(Landroid/net/Uri;)I

    move-result v2

    sget v3, Lcom/yy/appbase/yyuri/a;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    sget v3, Lcom/yy/appbase/yyuri/a;->r:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->x()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "game"

    invoke-static {v1, v3, v5, v0, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_3
    return v4
.end method

.method public jb(ILcom/yy/hiyo/user/interest/callback/b;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/user/interest/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput p1, v0, Landroid/os/Message;->arg1:I

    sget p1, Lcom/yy/hiyo/user/base/e;->G:I

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public tf(Lcom/yy/hiyo/user/interest/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/user/interest/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InterestLabelService"

    const-string v2, "fetchUserInterestLabel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/rec/srv/usertag/GetUserTagsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/usertag/GetUserTagsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/usertag/GetUserTagsReq$Builder;->build()Lnet/ihago/rec/srv/usertag/GetUserTagsReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/user/interest/InterestLabelService;->d()Lnet/ihago/rec/srv/usertag/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/rec/srv/usertag/a;->b(Lnet/ihago/rec/srv/usertag/GetUserTagsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$1;-><init>(Lcom/yy/hiyo/user/interest/callback/a;Lcom/yy/hiyo/user/interest/InterestLabelService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchUserInterestLabel$2;-><init>(Lcom/yy/hiyo/user/interest/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public wC(Lcom/yy/hiyo/user/interest/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/user/interest/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InterestLabelService"

    const-string v2, "fetchAllInterestLabel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/rec/srv/usertag/GetAllTagListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/usertag/GetAllTagListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/usertag/GetAllTagListReq$Builder;->build()Lnet/ihago/rec/srv/usertag/GetAllTagListReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/user/interest/InterestLabelService;->d()Lnet/ihago/rec/srv/usertag/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/rec/srv/usertag/a;->a(Lnet/ihago/rec/srv/usertag/GetAllTagListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchAllInterestLabel$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchAllInterestLabel$1;-><init>(Lcom/yy/hiyo/user/interest/callback/a;Lcom/yy/hiyo/user/interest/InterestLabelService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchAllInterestLabel$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/user/interest/InterestLabelService$fetchAllInterestLabel$2;-><init>(Lcom/yy/hiyo/user/interest/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
