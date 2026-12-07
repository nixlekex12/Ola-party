.class final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initThemeInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Md()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initThemeInfo$2;->this$0:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initThemeInfo$2;->invoke(Lcom/yy/hiyo/cactivity/base/bean/Theme;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/cactivity/base/bean/Theme;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/Theme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->setSelect(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initThemeInfo$2;->this$0:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Sc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    if-eqz v2, :cond_0

    if-eq v1, p1, :cond_0

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->setSelect(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$initThemeInfo$2;->this$0:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Qd()V

    return-void
.end method
