.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/b;->c(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method private static final c(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateChannel:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method
