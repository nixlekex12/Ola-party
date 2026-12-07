.class final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$mRpcService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lnet/ihago/ymicro/srv/cloudgaming/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$mRpcService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$mRpcService$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$mRpcService$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$mRpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$mRpcService$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$mRpcService$2;->invoke()Lnet/ihago/ymicro/srv/cloudgaming/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnet/ihago/ymicro/srv/cloudgaming/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/ymicro/srv/cloudgaming/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/srv/cloudgaming/a;

    return-object v0
.end method
