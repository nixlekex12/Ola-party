.class public final Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;->g0(Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1;->a:Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1;->b:Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserInfo error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FollowThanksHolder"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 11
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

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1;->a:Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/FollowThanksMsg;->getFollowUid()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1;->b:Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x4b

    invoke-static {v6}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;->h0()Lcom/yy/hiyo/component/publicscreen/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/i;->b:Lcom/yy/weight/image/CircleImageView;

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {p1, v1, v4, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1;->b:Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v1, v5, v3, v5}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v5, 0x7f060130

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v3, v2, v4

    invoke-virtual {v1, v0, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v1, " "

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f1119e7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1$onUISuccess$2$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder$bindView$1$onUISuccess$2$1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/FollowThanksHolder;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    :cond_7
    return-void
.end method
