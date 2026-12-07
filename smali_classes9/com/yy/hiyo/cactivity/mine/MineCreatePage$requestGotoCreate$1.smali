.class final Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetPermitRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetPermitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$1;->invoke(Lnet/ihago/channel/srv/callact/GetPermitRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetPermitRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/GetPermitRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permitRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->can_create:Ljava/lang/Boolean;

    const-string v1, "permitRes.can_create"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->cid:Ljava/lang/String;

    const-string v1, "permitRes.cid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getActService()Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/cactivity/base/param/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetPermitRes;->cid:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lcom/yy/hiyo/cactivity/base/param/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/cactivity/base/service/f;->a(Lcom/yy/hiyo/cactivity/base/param/a;)V

    :cond_1
    return-void
.end method
