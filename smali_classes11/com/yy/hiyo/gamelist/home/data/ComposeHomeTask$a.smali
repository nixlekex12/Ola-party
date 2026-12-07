.class public final Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$a;->a:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$a;->a:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->e(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$a;->a:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->b(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)Lcom/yy/hiyo/gamelist/home/data/d0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/d0;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask$a;->a:Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;->a(Lcom/yy/hiyo/gamelist/home/data/ComposeHomeTask;)V

    :goto_0
    return-void
.end method
