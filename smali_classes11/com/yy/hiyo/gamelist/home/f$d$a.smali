.class Lcom/yy/hiyo/gamelist/home/f$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f$d;->onHomeDataChanged(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$d$a;->a:Lcom/yy/hiyo/gamelist/home/f$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$d$a;->a:Lcom/yy/hiyo/gamelist/home/f$d;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/f$d;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/f;->access$200(Lcom/yy/hiyo/gamelist/home/f;)Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$d$a;->a:Lcom/yy/hiyo/gamelist/home/f$d;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/f$d;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/f;->access$200(Lcom/yy/hiyo/gamelist/home/f;)Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/b;->e()V

    :cond_0
    return-void
.end method
