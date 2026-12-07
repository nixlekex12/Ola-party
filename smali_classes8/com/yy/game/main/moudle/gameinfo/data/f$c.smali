.class Lcom/yy/game/main/moudle/gameinfo/data/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->h0(ILcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;

.field final synthetic c:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;ILcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$c;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$c;->a:I

    iput-object p3, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$c;->b:Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$c;->c:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iget v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$c;->a:I

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$c;->b:Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->h0(ILcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method
