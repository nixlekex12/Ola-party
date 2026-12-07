.class public final Lcom/yy/hiyo/channel/module/anchorlevel/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/anchorlevel/h;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final showWindow()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/anchorlevel/h;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/b;->wO()V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/module/anchorlevel/b;)Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/b;->showWindow()V

    return-void
.end method

.method private final wO()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/module/anchorlevel/b$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/b$a;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    return-void
.end method

.method private final xO(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestAnchorLevelUpgrade channelId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/anchorlevel/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/a;

    new-instance v1, Lcom/yy/hiyo/channel/module/anchorlevel/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/b$b;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/anchorlevel/a;->b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->c()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->q:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/b;->xO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/b;->a:Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;

    :cond_0
    return-void
.end method
