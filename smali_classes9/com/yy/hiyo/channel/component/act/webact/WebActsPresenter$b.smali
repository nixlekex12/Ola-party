.class public final Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$b;->a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "panel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$b;->a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->kf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b()V

    :cond_0
    return-void
.end method
