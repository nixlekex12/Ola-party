.class public final Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/g0$b;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/g0;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TicketContent;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/g0;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TicketContent;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/g0;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TicketContent;

    iput-wide p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFail id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", response:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelPlanTicketHolder"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 6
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

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PlanTicketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PlanTicketMsg;->getContent()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TicketContent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TicketContent;->getCid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TicketContent;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TicketContent;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;->c:J

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    move-object v0, p2

    :cond_3
    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/g0$b$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/g0;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/holder/g0;->l0(Lcom/yy/hiyo/component/publicscreen/holder/g0;)Lcom/yy/weight/image/RoundConerImageView;

    move-result-object p2

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/holder/g0;->m0(Lcom/yy/hiyo/component/publicscreen/holder/g0;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
