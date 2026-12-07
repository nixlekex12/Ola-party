.class public final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->w(J)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    iput-wide p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasLyricPermission onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "VideoKTVLyricViewModel"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->b:J

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->r(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->m(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->l(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 9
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

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {v3}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->o(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v8, "ENGLISH"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    :cond_5
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x1

    :goto_5
    invoke-static {v3, v4}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->r(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasLyricPermission onUISuccess hasLyricPermission "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->l(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isLinkMic "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->p(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", owner "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", me "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "VideoKTVLyricViewModel"

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->m(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->l(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z

    move-result v0

    :cond_8
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->m(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->l(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;->p(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVLyricViewModel;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    return-void
.end method
