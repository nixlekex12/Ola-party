.class final Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/framework/core/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;->this$0:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Lcom/yy/framework/core/y;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->e:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->mf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;Z)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v2, Lcom/yy/hiyo/channel/service/media/a;->a:Lcom/yy/hiyo/channel/service/media/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/media/a;->a()I

    move-result v2

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;->kf(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/framework/core/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;->this$0:Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/o;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/main/enter/o;-><init>(Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/KeepAlivePresenter$notifyListener$2;->invoke()Lcom/yy/framework/core/t;

    move-result-object v0

    return-object v0
.end method
