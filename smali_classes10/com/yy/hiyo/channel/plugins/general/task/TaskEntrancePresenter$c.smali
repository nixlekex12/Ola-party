.class public final Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->wf(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->b:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->a:Lkotlin/jvm/functions/Function1;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->c:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->l0()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->c0()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p3, "if (isHalf) UriProvider.\u2026llScreenTaskEntranceUrl()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->a:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->b:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getFamilyTaskUrl(getFamilyId())"

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->a:Lkotlin/jvm/functions/Function1;

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$c;->c:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->l0()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->c0()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string v0, "if (isHalf) UriProvider.\u2026llScreenTaskEntranceUrl()"

    goto :goto_0

    :goto_2
    return-void
.end method
