.class public final Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/family/base/l;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/family/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService;Lcom/yy/hiyo/channel/plugins/family/base/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService;->a:Lcom/yy/hiyo/channel/plugins/family/base/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService;->a:Lcom/yy/hiyo/channel/plugins/family/base/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetFamilyConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetFamilyConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetFamilyConfigReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/mgr/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/a;->g(Lnet/ihago/channel/srv/mgr/GetFamilyConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService$getCommonConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService$getCommonConfig$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService$getCommonConfig$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService$getCommonConfig$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method
