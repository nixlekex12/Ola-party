.class public final Lcom/duowan/hiyo/soloshow/SoloShowService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/SoloShowService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/soloshow/SoloShowService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/SoloShowService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$d;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/d$a;->c(Lcom/duowan/hiyo/virtualscene/d;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVirtualSceneLoadComplete sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SoloShowService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$d;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {v0}, Lcom/duowan/hiyo/soloshow/SoloShowService;->h(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->setLoadGameCompleted(Z)V

    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/d$a;->b(Lcom/duowan/hiyo/virtualscene/d;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVirtualSceneLeaved:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sessionId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SoloShowService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$d;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/soloshow/SoloShowService;->E(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$d;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->i(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVirtualSceneLeaved error, not contain:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$d;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/soloshow/SoloShowService;->A(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/d$a;->a(Lcom/duowan/hiyo/virtualscene/d;Ljava/lang/String;)V

    return-void
.end method
