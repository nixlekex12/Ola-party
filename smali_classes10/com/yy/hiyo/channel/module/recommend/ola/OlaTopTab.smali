.class public final Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$mvpContext$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$mvpContext$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;)Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->b()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/yy/hiyo/channel/module/recommend/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/h;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->c()Lcom/yy/hiyo/channel/module/recommend/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/h;->z()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->c()Lcom/yy/hiyo/channel/module/recommend/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/h;->A()V

    :goto_0
    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OlaTopTab(tabType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
