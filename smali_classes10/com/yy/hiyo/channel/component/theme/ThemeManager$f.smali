.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager;->requestPartyThemeList(Ljava/lang/String;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;

.field final synthetic g:Lcom/yy/hiyo/channel/component/theme/ThemeManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->g:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTVoiceRoomTheme"

    const-string p3, "requestThemeList error code:%s reason:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTheme"

    const-string v2, "requestPartyThemeList timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$d;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->m(Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 p4, 0x0

    const/4 v0, 0x1

    const-string v1, "FTVoiceRoomTheme"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->d:Ljava/lang/String;

    aput-object p2, p1, p4

    const-string p2, "requestPartyThemeList roomId:%s, requestPartyThemeList null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$a;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$b;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;J)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListRes;->background:Ljava/util/List;

    if-eqz p1, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/channel/srv/mgr/Background;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;-><init>()V

    iget-object v3, p3, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setThemeId(I)V

    iget-object v3, p3, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setUrl(Ljava/lang/String;)V

    iget-object v3, p3, Lnet/ihago/channel/srv/mgr/Background;->title_color:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setTitleColor(Ljava/lang/String;)V

    iget-object v3, p3, Lnet/ihago/channel/srv/mgr/Background;->preview_url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setPreUrl(Ljava/lang/String;)V

    iget-object v3, p3, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setExpire(J)V

    iget-object p3, p3, Lnet/ihago/channel/srv/mgr/Background;->dynamic_type:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setDynamicType(I)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->g:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->access$100(Lcom/yy/hiyo/channel/component/theme/ThemeManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->g:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->access$100(Lcom/yy/hiyo/channel/component/theme/ThemeManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$c;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->d:Ljava/lang/String;

    aput-object p2, p1, p4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->g:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->access$100(Lcom/yy/hiyo/channel/component/theme/ThemeManager;)Ljava/util/List;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "requestPartyThemeList roomId:%s, requestThemeList:%s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
