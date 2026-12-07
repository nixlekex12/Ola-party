.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;
.super Lcom/yy/hiyo/im/session/base/data/BaseTab;
.source "SourceFile"


# instance fields
.field private final type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;-><init>()V

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHAT:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-void
.end method


# virtual methods
.method public createPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/m;->f:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/base/interfaces/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/base/interfaces/a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/interfaces/a;->VI()Landroid/view/View;

    move-result-object v1

    :cond_1
    const-string p1, "null cannot be cast to non-null type com.yy.hiyo.im.session.base.interfaces.ITabPageView"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/im/session/base/interfaces/g;

    return-object v1
.end method

.method public getDefaultIconRes()I
    .locals 1

    const v0, 0x7f081817    # 1.8090009E38f

    return v0
.end method

.method public getType()Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChatTab;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-object v0
.end method
