.class public final Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->sf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

.field final synthetic c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "VoiceChatPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "coverUrl"

    invoke-virtual {v2, v4, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setExtention(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->setCoverUrl(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->setDataChange(Ljava/lang/Object;)V

    iget-object p2, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->lf(Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    iget-object v3, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->c:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    iget v6, p1, Lcom/yy/base/image/compress/a;->c:I

    iget v7, p1, Lcom/yy/base/image/compress/a;->d:I

    iget p1, p1, Lcom/yy/base/image/compress/a;->e:I

    int-to-long v8, p1

    const-string v5, ""

    invoke-interface/range {v0 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->c0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->b:Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter$d;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method
