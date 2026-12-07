.class final Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Lcom/yy/socialplatformbase/callback/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;->this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;->$callBack:Lcom/yy/socialplatformbase/callback/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "openId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;->this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1$1;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1;->$callBack:Lcom/yy/socialplatformbase/callback/s;

    invoke-direct {v1, v2, p1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$getUserInfo$1$1$1$1;-><init>(Lcom/yy/socialplatformbase/callback/s;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, v1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->G(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
