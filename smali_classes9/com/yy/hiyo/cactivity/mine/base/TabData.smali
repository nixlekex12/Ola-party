.class public final Lcom/yy/hiyo/cactivity/mine/base/TabData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private tabId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/CharSequence;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_tab_title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final view:Lcom/yy/hiyo/cactivity/mine/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/mine/base/b;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cactivity/mine/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->view:Lcom/yy/hiyo/cactivity/mine/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->title:Ljava/lang/CharSequence;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->tabId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/mine/base/b;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/mine/base/TabData;-><init>(Lcom/yy/hiyo/cactivity/mine/base/b;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->tabId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getView()Lcom/yy/hiyo/cactivity/mine/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->view:Lcom/yy/hiyo/cactivity/mine/base/b;

    return-object v0
.end method

.method public final setTabId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->tabId:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/base/TabData;->title:Ljava/lang/CharSequence;

    return-void
.end method
