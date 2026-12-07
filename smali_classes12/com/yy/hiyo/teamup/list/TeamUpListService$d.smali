.class public final Lcom/yy/hiyo/teamup/list/TeamUpListService$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListService;->en()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/gangup/api/mission/GetEntryRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/teamup/list/TeamUpListService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/gangup/api/mission/GetEntryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->x(Lnet/ihago/gangup/api/mission/GetEntryRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchTeamUpCenterActivity onError code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TeamUpListService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setCompletedTaskRequest(Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/gangup/api/mission/GetEntryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->x(Lnet/ihago/gangup/api/mission/GetEntryRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/gangup/api/mission/GetEntryRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/gangup/api/mission/GetEntryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "res"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    iget-object p2, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->icon:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->jump_url:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->show:Ljava/lang/Boolean;

    const-string p3, "res.show"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    iget-object p3, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->show_limit:Ljava/lang/Long;

    const-string p4, "res.show_limit"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->h(Lcom/yy/hiyo/teamup/list/TeamUpListService;J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;

    invoke-direct {p2}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;-><init>()V

    iget-object p3, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->icon:Ljava/lang/String;

    const-string p4, "res.icon"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->setIconUrl(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->jump_url:Ljava/lang/String;

    const-string p4, "res.jump_url"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->setJumpUrl(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->title:Ljava/lang/String;

    const-string p4, "res.title"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->setTitle(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->btn_txt:Ljava/lang/String;

    const-string p4, "res.btn_txt"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->setBtnTex(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p3

    iget-object p1, p1, Lnet/ihago/gangup/api/mission/GetEntryRes;->ext:Ljava/util/Map;

    const-string p4, "is_new_user"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p4, "1"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setNewUser(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setCenterAc(Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fetchTeamUpCenterActivity onResponse code = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "TeamUpListService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setCompletedTaskRequest(Z)V

    :goto_0
    return-void
.end method
