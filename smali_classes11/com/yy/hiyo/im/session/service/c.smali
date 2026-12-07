.class public final Lcom/yy/hiyo/im/session/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/service/d;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/service/c;->a:Lcom/yy/framework/core/m;

    return-void
.end method


# virtual methods
.method public dy()Lcom/yy/hiyo/im/session/base/interfaces/f;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/service/c;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    new-instance v3, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/service/c;->a:Lcom/yy/framework/core/m;

    invoke-interface {v4}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object v0

    const-string v1, "getVM(\n            env.a\u2026er(env.context)\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/im/session/base/interfaces/f;

    return-object v0
.end method
