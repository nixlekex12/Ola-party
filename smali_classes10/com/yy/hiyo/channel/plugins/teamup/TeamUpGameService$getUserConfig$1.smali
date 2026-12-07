.class final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->XH(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;->$callback:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getUserConfig$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->s(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
