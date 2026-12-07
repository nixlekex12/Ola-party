.class public final Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->c(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->d(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->showLoading()V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->cf(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "PaidLiveCreatePage"

    const-string v1, "select cover is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Md()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/n0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/creator/page/n0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, ".jpg"

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "album/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f$a;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Se(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/o0;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/creator/page/o0;-><init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$f;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Te(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
