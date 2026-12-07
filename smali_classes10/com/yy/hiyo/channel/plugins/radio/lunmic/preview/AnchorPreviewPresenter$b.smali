.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->p8(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$b;->c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->b0()V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$b;->b(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initBeautyService fail errCode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "LoopMicModule_AnchorPreviewPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    const-string v0, "LoopMicModule_AnchorPreviewPresenter"

    if-eqz p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "data==true initBeautyService connectOrangeFilter"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "initBeautyService fail data==false"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
