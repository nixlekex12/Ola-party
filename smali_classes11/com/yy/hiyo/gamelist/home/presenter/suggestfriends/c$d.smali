.class Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->onPlayInfoChange(Lcom/yy/base/event/kvo/b;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d$a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;)V

    const-wide/32 v2, 0x240c8400

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/hiyo/game/kvomodule/b;->j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method
