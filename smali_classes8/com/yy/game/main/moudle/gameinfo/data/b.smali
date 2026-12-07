.class public final synthetic Lcom/yy/game/main/moudle/gameinfo/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/b;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/b;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    check-cast p1, Lcom/yy/architecture/b;

    invoke-static {v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->b(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lcom/yy/architecture/b;)V

    return-void
.end method
