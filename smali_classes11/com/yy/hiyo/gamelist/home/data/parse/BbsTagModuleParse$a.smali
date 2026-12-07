.class public final Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->k(Lnet/ihago/rec/srv/home/Tab;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/bbs/base/bean/z0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestTagWithPostList error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->c:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "HomeUiParse_BbsTag"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->f(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/z0;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "tagBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, "100"

    :cond_1
    invoke-static {v0, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->j(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->i(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;->g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
