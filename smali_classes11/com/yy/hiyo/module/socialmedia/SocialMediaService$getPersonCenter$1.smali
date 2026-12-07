.class final Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->pm(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;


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

    iput-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;->this$0:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    iput-object p2, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;->invoke(Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;)V
    .locals 10
    .param p1    # Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;->enable:Ljava/lang/Boolean;

    new-instance v0, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;->expose:Ljava/lang/Boolean;

    iget-object v4, p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;->text:Ljava/lang/String;

    iget-object v5, p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;->icon_url:Ljava/lang/String;

    iget-object v6, p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;->jump_url:Ljava/lang/String;

    iget-object v7, p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;->launch_pkg:Ljava/lang/String;

    iget-object v8, p1, Lnet/ihago/omega/api/socialmedia/GetPersonalCenterRsp;->launch_uri:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->PERSON:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-object v1, v0

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/socialmdeia/SocialMediaSource;)V

    invoke-virtual {v0}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "social_media_person_red_point"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;->this$0:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-static {v1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->d(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "personCenterRedPoint"

    invoke-virtual {v0, v4, v1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;->this$0:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-static {v1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->c(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v1, "SocialMediaService"

    const-string v2, "getPersonCenter onResponse info: %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$getPersonCenter$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
