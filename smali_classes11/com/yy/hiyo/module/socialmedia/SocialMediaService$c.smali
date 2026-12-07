.class public final Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->Xo(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

.field final synthetic h:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/module/socialmedia/SocialMediaService;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    iput-object p2, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->h:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->x(Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "SocialMediaService"

    const-string v3, "getHomeBanner onError reason: %s, code: %d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->h:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->x(Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "rsp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;->enable:Ljava/lang/Boolean;

    new-instance p2, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    iget-object v2, p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;->expose:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;->text:Ljava/lang/String;

    iget-object v4, p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;->icon_url:Ljava/lang/String;

    iget-object v5, p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;->jump_url:Ljava/lang/String;

    iget-object v6, p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;->launch_pkg:Ljava/lang/String;

    iget-object v7, p1, Lnet/ihago/omega/api/socialmedia/GetHomePageBarRsp;->launch_uri:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->HOME:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-object v0, p2

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/socialmdeia/SocialMediaSource;)V

    iget-object p3, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-static {p3}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->c(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p4, "SocialMediaService"

    const-string v0, "getHomeBanner onResponse info: %s"

    invoke-static {p4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-virtual {p2}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->a()Z

    move-result p4

    invoke-static {p1, p4}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->e(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-static {p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->b(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->n(Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$c;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
