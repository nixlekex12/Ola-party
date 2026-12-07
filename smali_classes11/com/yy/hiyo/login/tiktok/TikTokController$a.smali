.class public final Lcom/yy/hiyo/login/tiktok/TikTokController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/tiktok/TikTokController;->AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$a;->a:Lcom/yy/hiyo/login/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$a;->a:Lcom/yy/hiyo/login/g;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Lcom/yy/hiyo/login/g;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/d;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$a;->a:Lcom/yy/hiyo/login/g;

    if-eqz v0, :cond_0

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/g;->a(Lbiz/UserInfo$Builder;)V

    :cond_0
    return-void
.end method
