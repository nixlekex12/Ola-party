.class final Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/ConfigService;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $themeId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/cactivity/ConfigService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/ConfigService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/ConfigService;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->this$0:Lcom/yy/hiyo/cactivity/ConfigService;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->$themeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->invoke(Lnet/ihago/channel/srv/callact/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetConfigRes;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/callact/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->this$0:Lcom/yy/hiyo/cactivity/ConfigService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/cactivity/ConfigService;->i(Lcom/yy/hiyo/cactivity/ConfigService;Lnet/ihago/channel/srv/callact/GetConfigRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->this$0:Lcom/yy/hiyo/cactivity/ConfigService;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->$themeId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getThemeById$1;->$callback:Lcom/yy/appbase/callback/b;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/cactivity/ConfigService;->h(Lcom/yy/hiyo/cactivity/ConfigService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
