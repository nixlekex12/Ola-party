.class public final Lcom/duowan/hiyo/soloshow/SoloShowService$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/base/a;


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

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$i;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/virtualscene/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartResult code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sceneId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " sessionId:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " msg:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "SoloShowService"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$i;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {p2}, Lcom/duowan/hiyo/soloshow/SoloShowService;->i(Lcom/duowan/hiyo/soloshow/SoloShowService;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/soloshow/data/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/data/c;->b()Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p4}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->setBehavior(Lcom/duowan/hiyo/virtualscene/c;)V

    :cond_0
    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$i;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {p2, p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->n(Lcom/duowan/hiyo/soloshow/SoloShowService;I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$i;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {p2}, Lcom/duowan/hiyo/soloshow/SoloShowService;->l(Lcom/duowan/hiyo/soloshow/SoloShowService;)Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object p2

    iget-object p3, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$i;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-static {p3}, Lcom/duowan/hiyo/soloshow/SoloShowService;->e(Lcom/duowan/hiyo/soloshow/SoloShowService;)Lcom/duowan/hiyo/soloshow/SoloShowService$d;

    move-result-object p3

    invoke-interface {p2, p5, p3}, Lcom/duowan/hiyo/virtualscene/base/d;->Gd(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/d;)V

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$i;->a:Lcom/duowan/hiyo/soloshow/SoloShowService;

    invoke-virtual {p1, p5}, Lcom/duowan/hiyo/soloshow/SoloShowService;->A(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
