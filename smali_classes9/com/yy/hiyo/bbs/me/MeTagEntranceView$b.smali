.class public final Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;->a(Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initTagEntranceInfo error code: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",  msg: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MeTagEntranceView"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;[Ljava/lang/Object;)V
    .locals 9
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    const-string v1, "ext"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initTagEntranceInfo "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MeTagEntranceView"

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_0
    const-string v2, "tagEntranceBannerIds"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/gson/e;

    invoke-direct {v4}, Lcom/google/gson/e;-><init>()V

    new-instance v5, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b$a;

    invoke-direct {v5}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v4, p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;->banner:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v4, p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;->banner:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-lez v4, :cond_6

    if-eqz v2, :cond_7

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    iget-object v4, p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;->banner:Ljava/util/List;

    const-string v6, "data.banner"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x0

    :cond_4
    :goto_3
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpageitem/Banner;

    move-object v8, v2

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v7, Lpageitem/Banner;->bid:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    move v5, v6

    goto :goto_4

    :catchall_0
    move-exception v2

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :cond_7
    :goto_4
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "show bannerId: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v2

    move v6, v5

    goto :goto_5

    :catchall_2
    move-exception v2

    const/4 v6, 0x0

    :goto_5
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "initTagEntranceInfo format bannerId error"

    invoke-static {v3, v5, v2, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v5, v6

    :goto_6
    if-eqz v5, :cond_8

    if-eqz p1, :cond_e

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;->banner:Ljava/util/List;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->X(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/util/List;)V

    goto :goto_8

    :cond_8
    if-eqz p1, :cond_9

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;->follow_tag:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_9
    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->Z(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;->new_tag:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v0, p2

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    if-eqz p1, :cond_c

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetSquareTagEnterRes;->new_tag:Ljava/lang/String;

    :cond_c
    invoke-static {v0, p2}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->Z(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeTagEntranceView$b;->a:Lcom/yy/hiyo/bbs/me/MeTagEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/MeTagEntranceView;->Y(Lcom/yy/hiyo/bbs/me/MeTagEntranceView;)V

    :cond_e
    :goto_8
    return-void
.end method
