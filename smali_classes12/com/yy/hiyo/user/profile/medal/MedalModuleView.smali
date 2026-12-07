.class public final Lcom/yy/hiyo/user/profile/medal/MedalModuleView;
.super Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f110c5e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.profile_medal_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/user/profile/medal/MedalModuleView;)Lcom/yy/hiyo/user/databinding/e;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getBinding()Lcom/yy/hiyo/user/databinding/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/user/profile/medal/MedalModuleView;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/medal/MedalModuleView;->uc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final uc(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "uid"

    invoke-static {p3, p2, p1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "addParam(url, \"uid\", \"\" + uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected jc(Lcom/yy/hiyo/user/profile/base/modulelist/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/user/profile/base/modulelist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->jc(Lcom/yy/hiyo/user/profile/base/modulelist/a;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "profile_achievement_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    return-void
.end method

.method public lc()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/medal/EntranceType;->EntranceTypeBigCard:Lnet/ihago/money/api/medal/EntranceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/medal/EntranceType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;->entrance(Ljava/lang/Integer;)Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;->build()Lnet/ihago/money/api/medal/GetMiniCardMedalsReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/medal/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/money/api/medal/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/medal/a;->a(Lnet/ihago/money/api/medal/GetMiniCardMedalsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;-><init>(Lcom/yy/hiyo/user/profile/medal/MedalModuleView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$2;-><init>(Lcom/yy/hiyo/user/profile/medal/MedalModuleView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
