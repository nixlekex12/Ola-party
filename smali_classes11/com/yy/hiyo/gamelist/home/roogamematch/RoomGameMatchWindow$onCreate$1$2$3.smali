.class final Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;->invoke(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0, v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->bd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->c()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->d()Z

    move-result p1

    invoke-direct {v0, v1, v4, v5, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;Lcom/yy/appbase/util/p;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;Z)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0, v3}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->bd(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Uc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->pf(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$2$3;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Uc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    move-result-object p1

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->nf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;ZZILjava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
