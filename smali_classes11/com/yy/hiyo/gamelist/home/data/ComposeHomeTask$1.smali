.class final Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->d(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Lcom/yy/hiyo/gamelist/home/data/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/d0;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->c(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Lcom/yy/hiyo/gamelist/home/data/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->d(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Lcom/yy/hiyo/gamelist/home/data/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/d0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/data/d0;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
