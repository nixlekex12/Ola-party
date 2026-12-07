.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/floatnotice/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2;->invoke()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BE(Lcom/yy/appbase/floatnotice/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "float_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/pk/MatchingPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->b0(Lcom/yy/framework/core/ui/e0;)V

    :cond_0
    return-void
.end method

.method public Lx(Lcom/yy/appbase/floatnotice/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "float_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->i(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    :cond_0
    return-void
.end method

.method public NC(Lcom/yy/appbase/floatnotice/a;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->i(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "float_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, "inviteId"

    const-wide/16 v4, 0x0

    const-string v6, "uid"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p1, v3, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onClickBtn$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onClickBtn$2;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->Ae(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->showInvitePanel()V

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p1, v3, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onClickBtn$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onClickBtn$1;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->K3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public Zr(Lcom/yy/appbase/floatnotice/a;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->j(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->i(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "float_type"

    invoke-virtual {p1, v3, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "inviteId"

    const-string v4, "uid"

    const-string v5, ""

    const-wide/16 v6, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    const/4 v1, 0x7

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "matchId"

    invoke-virtual {p1, v1, v5}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->hideMatchingView()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onCancel$3;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onCancel$3;

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->de(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->k(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    const-string v0, "3"

    invoke-static {p1, v0, v6, v7}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->h(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p1, v3, v5}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onCancel$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onCancel$2;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->wb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p1, v3, v5}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onCancel$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1$onCancel$1;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->K3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public j6(Lcom/yy/appbase/floatnotice/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "float_type"

    invoke-virtual {p1, v2, v1}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/pk/MatchingPanel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->Y()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->hideMatchingView()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->k(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->i(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1100fa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    const-wide/16 v0, 0x0

    const-string v2, "2"

    invoke-static {p1, v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->h(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->i(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-string v3, "4"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->g(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    return-void
.end method
