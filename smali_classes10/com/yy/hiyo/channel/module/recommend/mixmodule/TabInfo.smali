.class final Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->b:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo$page$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo$page$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->c:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    return-object v0
.end method
