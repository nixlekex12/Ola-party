.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/g;->mf(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    aget-object p2, p3, p2

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ye(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    move-result-object p3

    if-ne p2, p3, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->cf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/e;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->df(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcommon/Page;)V

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->if()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->hf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$c;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$c;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$a;

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$a;-><init>([Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ye(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->cf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/e;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;->a()Lcommon/Page;

    move-result-object p2

    :cond_0
    invoke-static {v0, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->df(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcommon/Page;)V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->if()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string p2, "resulttype"

    const-string v1, "confirm_result_show"

    const-string v2, "function_id"

    const-string v3, "20028823"

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->hf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "2"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->hf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v4, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->ff()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "1"

    :goto_1
    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;

    invoke-direct {v1, p2, v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;-><init>([Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method
