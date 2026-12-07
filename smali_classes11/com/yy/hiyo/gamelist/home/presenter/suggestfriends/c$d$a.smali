.class Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$d;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->BO(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;Ljava/util/List;)V

    return-void
.end method
