.class public final synthetic Lcom/yy/game/main/moudle/gameinfo/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/e;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/e;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;->b(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;)V

    return-void
.end method
