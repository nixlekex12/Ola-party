.class final Lcom/yy/hiyo/channel/component/hat/HatService$initChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/hat/HatService;->rL(Ljava/lang/String;Lcom/yy/hiyo/channel/component/hat/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/g0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/hat/HatService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/hat/HatService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/hat/HatService$initChannel$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/g0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/hat/HatService$initChannel$1;->invoke(Lcom/yy/hiyo/channel/base/bean/g0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/g0;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g0;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/hat/HatService$initChannel$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/hat/HatService;->e(Lcom/yy/hiyo/channel/component/hat/HatService;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/hat/HatService$initChannel$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/hat/HatService;->h(Lcom/yy/hiyo/channel/component/hat/HatService;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/hat/HatService$initChannel$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g0;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/hat/HatService$initChannel$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g0;->b()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/channel/component/hat/HatService;->d(Lcom/yy/hiyo/channel/component/hat/HatService;J)Lcom/yy/hiyo/channel/component/hat/data/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g0;->a()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/hat/HatService;->l(Lcom/yy/hiyo/channel/component/hat/HatService;JLcom/yy/hiyo/channel/component/hat/data/a;J)V

    return-void
.end method
