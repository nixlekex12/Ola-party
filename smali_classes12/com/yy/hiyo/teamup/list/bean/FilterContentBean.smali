.class public Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final filed:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSelect:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_filter_content_bean_is_select"
    .end annotation
.end field

.field private limitless:Z

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_filter_content_bean_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->filed:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->limitless:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public copy()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->filed:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->name:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->limitless:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final getFiled()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->filed:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitless()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->limitless:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect:Z

    return v0
.end method

.method public final name(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_filter_content_bean_name"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final select(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_filter_content_bean_is_select"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLimitless(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->limitless:Z

    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect:Z

    return-void
.end method
