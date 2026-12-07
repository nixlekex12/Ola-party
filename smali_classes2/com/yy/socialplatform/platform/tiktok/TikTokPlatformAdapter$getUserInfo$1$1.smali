.class final Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->j(Lcom/yy/socialplatformbase/callback/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/yy/socialplatformbase/callback/s;

.field final synthetic $this_with:Lcom/yy/appbase/service/TikTikUserInfo;

.field final synthetic this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/s;Lcom/yy/appbase/service/TikTikUserInfo;Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->$callBack:Lcom/yy/socialplatformbase/callback/s;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->$this_with:Lcom/yy/appbase/service/TikTikUserInfo;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nickName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->$this_with:Lcom/yy/appbase/service/TikTikUserInfo;

    invoke-virtual {p2}, Lcom/yy/appbase/service/TikTikUserInfo;->getRefreshToken()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->$callBack:Lcom/yy/socialplatformbase/callback/s;

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;-><init>(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Lcom/yy/socialplatformbase/callback/s;)V

    invoke-static {p1, p2, v0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->E(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->$callBack:Lcom/yy/socialplatformbase/callback/s;

    if-eqz v0, :cond_4

    new-instance v8, Lcom/yy/socialplatformbase/d;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->$this_with:Lcom/yy/appbase/service/TikTikUserInfo;

    invoke-virtual {v1}, Lcom/yy/appbase/service/TikTikUserInfo;->getOpenId()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v1, v8

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/socialplatformbase/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Lcom/yy/socialplatformbase/callback/s;->b(Lcom/yy/socialplatformbase/d;)V

    :cond_4
    :goto_3
    return-void
.end method
