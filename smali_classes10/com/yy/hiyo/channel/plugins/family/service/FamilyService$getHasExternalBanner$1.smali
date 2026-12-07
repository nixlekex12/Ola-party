.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->Jv(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;->$cb:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;->invoke(Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;->$cb:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1$a;

    invoke-direct {v3, v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsRes;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
