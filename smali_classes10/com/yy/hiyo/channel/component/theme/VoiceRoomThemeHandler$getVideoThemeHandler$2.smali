.class final Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->e()Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;->this$0:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/theme/handler/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;->invoke(Lcom/yy/hiyo/channel/component/theme/handler/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/theme/handler/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/theme/handler/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;->this$0:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->d(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;->this$0:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->c(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;Lcom/yy/hiyo/channel/component/theme/handler/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;->this$0:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->b(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)Lcom/yy/hiyo/channel/component/theme/handler/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler$getVideoThemeHandler$2;->this$0:Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;->a(Lcom/yy/hiyo/channel/component/theme/VoiceRoomThemeHandler;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/b;->g(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method
