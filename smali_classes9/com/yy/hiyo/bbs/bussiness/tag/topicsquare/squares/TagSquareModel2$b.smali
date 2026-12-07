.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;


# direct methods
.method constructor <init>([Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;->a:[Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;->a(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;->a:[Ljava/util/List;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    new-instance v0, Lcom/yy/architecture/c$a;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/architecture/c$a;-><init>(Ljava/lang/Exception;)V

    const/4 p2, 0x1

    invoke-static {p1, p3, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->e([Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;Lcom/yy/architecture/c;I)V

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->label_tab_list:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/LabelTab;

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/LabelTab;->name:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/LabelTab;->label_id_1st:Ljava/lang/String;

    sget-object v2, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_LABEL_TYPE:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const-string v4, "name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "label_id_1st"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "EXT_TYPE"

    invoke-direct {v3, v4, v1, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;->a:[Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    new-instance v1, Lcom/yy/architecture/c$c;

    invoke-direct {v1, p2}, Lcom/yy/architecture/c$c;-><init>(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-static {p1, v0, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->e([Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;Lcom/yy/architecture/c;I)V

    return-void
.end method
