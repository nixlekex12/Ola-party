.class final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->i0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->m0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;->f()V

    :goto_0
    return-void
.end method
