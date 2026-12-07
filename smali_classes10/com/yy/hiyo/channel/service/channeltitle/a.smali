.class public final Lcom/yy/hiyo/channel/service/channeltitle/a;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/channeltitle/a$a;
    }
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/channel/service/channeltitle/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/channeltitle/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/channeltitle/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/channeltitle/a;->i:Lcom/yy/hiyo/channel/service/channeltitle/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->d:Ljava/util/Map;

    const-string p1, "#ffb202"

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->f:Ljava/lang/String;

    const-string p1, "#18c893"

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->g:Ljava/lang/String;

    const-string p1, "#ba5dd7"

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->h:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_TITLE_BG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/e2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e2;->a()Lcom/yy/appbase/unifyconfig/config/e2$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e2$a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e2$a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/e2$a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public EM(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/t;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelTitleBgBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public xG(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->g:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->g:Ljava/lang/String;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->h:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->f:Ljava/lang/String;

    return-object p1
.end method

.method public xM(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channeltitle/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/t;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/t;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/t;->c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/t;->a()Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
.end method
