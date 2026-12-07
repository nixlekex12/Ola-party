.class public final Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/ktvplayer/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/ktvtool/ktvplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/ktvplayer/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/ktvplayer/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KTVPlayerWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->b:Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/ktvplayer/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->c:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->c:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->c:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    return-object v0
.end method
