.class Lcom/yy/game/main/moudle/gameinfo/data/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;

.field final synthetic c:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$a;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput-wide p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$a;->a:J

    iput-object p4, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$a;->b:Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$a;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iget-wide v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$a;->a:J

    iget-object v3, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$a;->b:Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/main/moudle/gameinfo/data/f;->j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method
