.class public final Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/ProfileNewHeader;->X3(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;->f(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/List;Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;->e(Ljava/util/List;Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V

    return-void
.end method

.method private static final e(Ljava/util/List;Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V
    .locals 2

    const-string v0, "$userInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->certification:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "title"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "icon"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "jump_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "uid"

    invoke-static {p0, p3, p2}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->J3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;Ljava/lang/String;)V

    new-instance p0, Lcom/yy/hiyo/user/profile/j2;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/j2;-><init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->T3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getBinding()Lcom/yy/hiyo/user/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->j:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const-string v1, "binding.hagoOfficialIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getBinding()Lcom/yy/hiyo/user/databinding/g;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/user/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.certiIv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->certification:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;->b:J

    new-instance v3, Lcom/yy/hiyo/user/profile/i2;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/yy/hiyo/user/profile/i2;-><init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
