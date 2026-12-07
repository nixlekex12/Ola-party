.class public final Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/GameVideoShareController;->Sx(Lcom/yy/hiyo/share/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/share/base/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/GameVideoShareController;JLjava/lang/String;Lcom/yy/hiyo/share/base/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->b:J

    iput-object p4, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->d:Lcom/yy/hiyo/share/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Jc()V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "share, get short url onFailure, code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameVideoShareController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "shortUrl"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->IO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->Jc()V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "share, get short url success\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameVideoShareController"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->d:Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    invoke-static {p2, v1, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->OO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;ILjava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    iget-object p2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->a:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p2}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->FO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/hiyo/game/framework/bean/ShareParam;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$d;->d:Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lcom/yy/appbase/cevent/CEventReportService;->l(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
