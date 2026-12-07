.class public final Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/family/IsTodaySignInRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;->b:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/IsTodaySignInRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;->a(Lnet/ihago/money/api/family/IsTodaySignInRes;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/family/IsTodaySignInRes;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/family/IsTodaySignInRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "signInRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/money/api/family/IsTodaySignInRes;->sign_not_open:Ljava/lang/Boolean;

    const-string v0, "signInRes.sign_not_open"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TaskEntrancePresenter"

    const-string v0, "sign not open, not need remind sign"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;->a:Ljava/lang/String;

    const-string v0, "key_last_query_sign_time"

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/money/api/family/IsTodaySignInRes;->is_sign_in:Ljava/lang/Boolean;

    const-string v0, "signInRes.is_sign_in"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "key_is_today_has_sign"

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p1, Lnet/ihago/money/api/family/IsTodaySignInRes;->is_sign_in:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$d;->b:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/task/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/task/c;->u3()V

    :cond_1
    return-void
.end method
