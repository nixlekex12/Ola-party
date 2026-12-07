.class Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->CO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->uO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
