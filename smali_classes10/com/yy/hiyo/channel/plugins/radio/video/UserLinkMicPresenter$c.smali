.class public final Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Df()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->mf()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Wf()I

    move-result p1

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeLinkModeUI onVideoSizeChanged:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UserLinkMicPresenter"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Tf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)Lcom/yy/hiyo/linkmic/base/e;

    move-result-object p1

    if-le p2, p3, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result p2

    invoke-interface {p1, v1, p2}, Lcom/yy/hiyo/linkmic/base/e;->c(ZI)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/base/e;->e()V

    :cond_1
    :goto_0
    return-void
.end method
