.class public final Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/model/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->reqPkInfo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JZ)V
    .locals 2

    if-nez p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getLastPkPhase$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)I

    move-result p1

    sget-object p2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getMvpContext$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->g()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object p2

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->b:Z

    invoke-interface {p2, v1, p1}, Lcom/yy/hiyo/pk/base/video/create/a;->a(ZZ)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getOnAudienceWatchTwoSourceVideo$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/video/create/a;->j()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$stopLinkMic(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->b:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;->a:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yy/hiyo/pk/base/video/create/b;->d(Z)V

    :cond_3
    return-void
.end method
