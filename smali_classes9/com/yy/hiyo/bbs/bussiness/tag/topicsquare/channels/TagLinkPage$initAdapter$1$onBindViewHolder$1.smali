.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1;->q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adapter:Lme/drakeet/multitype/f;

.field final synthetic $holder:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

.field final synthetic $item:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

.field final synthetic $presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$item:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$adapter:Lme/drakeet/multitype/f;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$holder:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$item:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;->k2(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;->Mb(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$adapter:Lme/drakeet/multitype/f;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->$holder:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    sget-object v3, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;-><init>(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;)V

    new-instance v1, Lcom/yy/hiyo/mvp/base/a$d;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/mvp/base/a$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
