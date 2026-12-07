.class public final synthetic Lcom/yy/hiyo/gamelist/home/presenter/collect/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Ze(Ljava/lang/String;Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z

    move-result p1

    return p1
.end method
