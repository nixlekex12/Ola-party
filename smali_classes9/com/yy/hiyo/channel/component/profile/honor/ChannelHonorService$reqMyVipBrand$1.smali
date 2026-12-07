.class final Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$reqMyVipBrand$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->Be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/usercard/VipBrand;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$reqMyVipBrand$1;->this$0:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/usercard/VipBrand;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$reqMyVipBrand$1;->invoke(Lnet/ihago/money/api/usercard/VipBrand;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/usercard/VipBrand;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/usercard/VipBrand;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqMyVipBrand "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelHonorService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService$reqMyVipBrand$1;->this$0:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->p()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
