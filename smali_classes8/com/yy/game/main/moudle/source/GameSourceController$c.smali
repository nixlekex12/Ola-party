.class public final Lcom/yy/game/main/moudle/source/GameSourceController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/GameSourceController;->OO(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

.field final synthetic b:Lcom/yy/game/main/moudle/source/GameSourceController;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$c;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceController$c;->b:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20035113"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "delete_confirm"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$c;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-virtual {v1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->G()J

    move-result-wide v2

    long-to-double v2, v2

    iget-object v4, p0, Lcom/yy/game/main/moudle/source/GameSourceController$c;->b:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-static {v4}, Lcom/yy/game/main/moudle/source/GameSourceController;->zO(Lcom/yy/game/main/moudle/source/GameSourceController;)D

    move-result-wide v4

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sort_size"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController$c;->b:Lcom/yy/game/main/moudle/source/GameSourceController;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$c;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-virtual {v1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/source/GameSourceController;->yO(Lcom/yy/game/main/moudle/source/GameSourceController;Ljava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
