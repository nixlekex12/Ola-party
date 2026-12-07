.class final Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->e(Ljava/lang/String;Lcom/yy/appbase/common/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/omega/api/gamelead/SendOfficialIMRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/common/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$1;->$callback:Lcom/yy/appbase/common/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/omega/api/gamelead/SendOfficialIMRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$1;->invoke(Lnet/ihago/omega/api/gamelead/SendOfficialIMRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/omega/api/gamelead/SendOfficialIMRes;)V
    .locals 1
    .param p1    # Lnet/ihago/omega/api/gamelead/SendOfficialIMRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$1;->$callback:Lcom/yy/appbase/common/c;

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void
.end method
