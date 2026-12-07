.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1;->q(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $holder:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

.field final synthetic $item:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field final synthetic $topicBean:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->$topicBean:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->$item:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->$holder:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->invoke(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->$topicBean:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->$item:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$registerHolder$1$onBindViewHolder$1;->$holder:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/o;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->uc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/base/bean/TagBean;I)V

    return-void
.end method
