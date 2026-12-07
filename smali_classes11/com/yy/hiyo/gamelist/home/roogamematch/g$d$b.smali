.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

.field final synthetic c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ye(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->cf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;->a()Lcommon/Page;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->df(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->if()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "resulttype"

    const-string v2, "confirm_result_show"

    const-string v3, "function_id"

    const-string v4, "20028823"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v5, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$b;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "2"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v5, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$a;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d$b;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "1"

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method
