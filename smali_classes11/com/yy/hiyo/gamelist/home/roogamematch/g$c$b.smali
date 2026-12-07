.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/g$c;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;[Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ye(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->cf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;->a()Lcommon/Page;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->df(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->if()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->ff()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->if()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
