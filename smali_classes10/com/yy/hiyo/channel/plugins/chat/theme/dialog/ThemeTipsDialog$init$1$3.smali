.class final Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->init(Landroid/app/Dialog;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $this_apply:Lcom/yy/hiyo/channel/plugins/chat/databinding/a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lcom/yy/hiyo/channel/plugins/chat/databinding/a;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->$this_apply:Lcom/yy/hiyo/channel/plugins/chat/databinding/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->$dialog:Landroid/app/Dialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->w(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->$this_apply:Lcom/yy/hiyo/channel/plugins/chat/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "lyTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->y(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$init$1$3;->$dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method
