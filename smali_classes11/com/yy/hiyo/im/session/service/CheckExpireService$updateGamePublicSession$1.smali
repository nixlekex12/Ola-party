.class final Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/service/CheckExpireService;->q(Lcom/yy/appbase/kvomodule/module/ImModule;Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imModule:Lcom/yy/appbase/kvomodule/module/ImModule;


# direct methods
.method constructor <init>(Lcom/yy/appbase/kvomodule/module/ImModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$1;->$imModule:Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$1;->invoke(Lcom/yy/appbase/data/ImMessageDBBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGamePublicSession delete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CheckExpireService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/service/CheckExpireService$updateGamePublicSession$1;->$imModule:Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    return-void
.end method
