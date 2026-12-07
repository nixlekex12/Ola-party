.class public final Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/internal/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/newchannellist/internal/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->a:Ljava/util/Set;

    new-instance v0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;-><init>(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;)Lcom/yy/hiyo/newchannellist/internal/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->b:Lcom/yy/hiyo/newchannellist/internal/d;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/m;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->h(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/m;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Lcom/yy/hiyo/newchannellist/internal/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->b:Lcom/yy/hiyo/newchannellist/internal/d;

    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "channel/radioList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "room"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->b:Lcom/yy/hiyo/newchannellist/internal/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/internal/d;->b()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/newchannellist/internal/d;

    new-instance v1, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;-><init>(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/internal/d;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->b:Lcom/yy/hiyo/newchannellist/internal/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "InnerDeepLinkService"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/m;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openLiveRoom "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "InnerDeepLinkService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/newchannellist/h;

    const/4 v3, 0x0

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/ListTab;->getCatId()I

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, p3

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/newchannellist/h$a;->a(Lcom/yy/hiyo/newchannellist/h;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
