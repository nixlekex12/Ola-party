.class public final Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final e:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private final d:Lnet/ihago/omega/api/gamelead/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->e:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->a:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->b:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->c:I

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/omega/api/gamelead/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/omega/api/gamelead/a;

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->d:Lnet/ihago/omega/api/gamelead/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->c:I

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->b:I

    return v0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lnet/ihago/omega/api/gamelead/GetGameConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/gamelead/GetGameConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/omega/api/gamelead/GetGameConfigReq$Builder;->build()Lnet/ihago/omega/api/gamelead/GetGameConfigReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->d:Lnet/ihago/omega/api/gamelead/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/omega/api/gamelead/a;->a(Lnet/ihago/omega/api/gamelead/GetGameConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$1;-><init>(Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$2;->INSTANCE:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$getGameConfig$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/appbase/common/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/omega/api/gamelead/SendOfficialIMReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/gamelead/SendOfficialIMReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/omega/api/gamelead/SendOfficialIMReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/omega/api/gamelead/SendOfficialIMReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/omega/api/gamelead/SendOfficialIMReq$Builder;->build()Lnet/ihago/omega/api/gamelead/SendOfficialIMReq;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->d:Lnet/ihago/omega/api/gamelead/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/omega/api/gamelead/a;->b(Lnet/ihago/omega/api/gamelead/SendOfficialIMReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$1;-><init>(Lcom/yy/appbase/common/c;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$2;->INSTANCE:Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel$sendOfficialImMsg$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->c:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->b:I

    return-void
.end method
