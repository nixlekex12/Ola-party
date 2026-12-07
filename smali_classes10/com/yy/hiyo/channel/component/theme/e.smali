.class public Lcom/yy/hiyo/channel/component/theme/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

.field private final b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private c:Lcom/yy/hiyo/channel/component/theme/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public constructor <init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/e;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/theme/e;Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/e;->h(Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/theme/e;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/e;->i(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/theme/a;->B()I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/e;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v2, 0x7f0924be

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/theme/a;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/theme/c;-><init>(Lcom/yy/hiyo/channel/component/theme/e;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private f()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/e;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    return-void
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/theme/a;->f0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/theme/d;-><init>(Lcom/yy/hiyo/channel/component/theme/e;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private synthetic h(Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->l(Lcom/yy/hiyo/channel/base/bean/theme/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic i(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->m(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method c()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/e;->a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->h()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ThemeView"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->i(Z)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->a:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->j()V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/channel/component/theme/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/e;->c:Lcom/yy/hiyo/channel/component/theme/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/e;->d()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/e;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/e;->e()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/e;->g()V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
