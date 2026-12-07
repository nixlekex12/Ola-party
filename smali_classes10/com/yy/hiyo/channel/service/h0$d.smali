.class public final Lcom/yy/hiyo/channel/service/h0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/h0;->Ho(Ljava/lang/String;Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lnet/ihago/channel/srv/edge/PartyInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/h0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/base/FirstEntType;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/h0;Ljava/lang/String;Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/h0;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/FirstEntType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/h0$d;->a:Lcom/yy/hiyo/channel/service/h0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/h0$d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/h0$d;->c:Lcom/yy/hiyo/channel/base/FirstEntType;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/h0$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/h0$d;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/h0$d;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request sticky on top room failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "TeamUpHallGroupService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/h0$d;->a:Lcom/yy/hiyo/channel/service/h0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/h0$d;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/h0$d;->c:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/h0$d;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/h0$d;->e:Ljava/lang/String;

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/h0;->b(Lcom/yy/hiyo/channel/service/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/h0$d;->f:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lnet/ihago/channel/srv/edge/PartyInfo;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/edge/PartyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "TeamUpHallGroupService"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/PartyInfo;->channel:Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->cinfo:Lbiz/CInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v3, p1

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/h0$d;->a:Lcom/yy/hiyo/channel/service/h0;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/h0$d;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/h0$d;->c:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/h0$d;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/channel/service/h0$d;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/h0$d;->f:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "sticky on top id "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/h0;->b(Lcom/yy/hiyo/channel/service/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/h0$d;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/h0$d;->a:Lcom/yy/hiyo/channel/service/h0;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/h0$d;->c:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/h0$d;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/h0$d;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/channel/service/h0$d;->f:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cannot find sticky on top room of "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, ""

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/h0;->b(Lcom/yy/hiyo/channel/service/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/PartyInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/h0$d;->b(Lnet/ihago/channel/srv/edge/PartyInfo;)V

    return-void
.end method
