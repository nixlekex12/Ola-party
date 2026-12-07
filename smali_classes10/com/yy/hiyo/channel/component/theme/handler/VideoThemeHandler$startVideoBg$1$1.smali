.class final Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->H(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/theme/handler/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/handler/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;->invoke(Lcom/yy/hiyo/channel/component/theme/handler/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/theme/handler/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/theme/handler/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->d(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lcom/yy/hiyo/channel/component/theme/handler/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->d(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lcom/yy/hiyo/channel/component/theme/handler/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->j(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;Z)Lcom/yy/hiyo/channel/component/theme/handler/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->f(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lcom/yy/hiyo/video/base/player/g;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/theme/handler/c;->u3(Lcom/yy/hiyo/channel/component/theme/handler/a;Lcom/yy/hiyo/video/base/player/a;)V

    :cond_0
    return-void
.end method
