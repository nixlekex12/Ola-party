.class public final Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$c;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$c;->b(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->IO()Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->yO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->IO()Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type com.yy.framework.core.ui.DefaultWindow"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$c;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->wO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$c;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/b;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
