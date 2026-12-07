.class public final Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;


# direct methods
.method constructor <init>(JJLcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->a:J

    iput-wide p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->c:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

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

    const-string v1, "getUserInfo error, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "JoinInviteViewHolder"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->a:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v9, v7, v0

    if-nez v9, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->b:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v9, v7, v0

    if-nez v9, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->c:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->i0()Lcom/yy/hiyo/component/publicscreen/databinding/d;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->b:Lcom/yy/weight/image/CircleImageView;

    iget v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v7}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v7

    invoke-static {v1, v0, v5, v7}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->i0()Lcom/yy/hiyo/component/publicscreen/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->c:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f111743

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v5

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "contentStr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v0

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    sget-object v5, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v5, v6, v4, v6}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    if-ltz v2, :cond_7

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget-object v5, Lcom/yy/hiyo/component/publicscreen/e0;->a:Lcom/yy/hiyo/component/publicscreen/e0;

    invoke-virtual {v5}, Lcom/yy/hiyo/component/publicscreen/e0;->a()I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x11

    invoke-interface {v1, v4, v2, v5, v6}, Lcom/yy/weight/span/IChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$a;

    invoke-direct {v4, p1, v3}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v4, v2, v0, v6}, Lcom/yy/weight/span/IChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    :cond_7
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$onUISuccess$2$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$onUISuccess$2$2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;)V

    invoke-interface {v1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    :cond_8
    return-void
.end method
