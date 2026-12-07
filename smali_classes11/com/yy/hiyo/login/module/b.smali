.class public final Lcom/yy/hiyo/login/module/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string v0, "NewUserLoginController"

    iput-object v0, p0, Lcom/yy/hiyo/login/module/b;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/module/b;->c:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/login/module/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/module/a;-><init>(Lcom/yy/hiyo/login/module/b;Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/module/b;->d:Landroidx/lifecycle/u;

    return-void
.end method

.method private final AO()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    iget-object v1, p0, Lcom/yy/hiyo/login/module/b;->d:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->I(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/login/module/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/module/b;->wO(Lcom/yy/hiyo/login/module/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method private final uO()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    iget-object v1, p0, Lcom/yy/hiyo/login/module/b;->d:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->C(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final vO()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/hiyo/login/s0;->j:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private static final wO(Lcom/yy/hiyo/login/module/b;Lcom/yy/framework/core/m;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "isGameUser"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/yy/hiyo/login/module/b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/module/b;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bc6\u522b\u5230\u7684uri\u4e3a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/module/b;->vO()V

    const/4 p0, 0x1

    const-string p1, "key_is_new_gameuser"

    invoke-static {p1, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final f2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/module/b;->c:Ljava/lang/String;

    const-string v1, "key_guide_login_gameid"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/module/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final xO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/module/b;->AO()V

    return-void
.end method

.method public final yO()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/module/b;->b:J

    invoke-direct {p0}, Lcom/yy/hiyo/login/module/b;->uO()V

    :cond_0
    return-void
.end method

.method public final zO(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/module/b;->c:Ljava/lang/String;

    return-void
.end method
