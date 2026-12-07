.class public final Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

.field final synthetic f:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/radio/config/c;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;->d:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;->f:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "LiveConfigPresenter"

    const-string v0, "retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "LiveConfigPresenter"

    const-string v2, "retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;->m(Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onResponse,beauty level:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "LiveConfigPresenter"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;->d:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    iget-object p1, p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    sget-object p4, Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;->BEAUTY_HIGH:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;->BEAUTY_NORMAL:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    if-ne p1, p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->Ze(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;I)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    const-string p1, "OF_DEVICE_LEVEL"

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    if-le p1, p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;->d:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->Ze(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;->f:Lcom/yy/base/callback/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c$a;->d:Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-static {p2}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->Ye(Lcom/yy/hiyo/channel/cbase/module/radio/config/c;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
