.class public Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final callback:Lcom/yy/appbase/callback/b;

.field public fromType:I

.field public final gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public status:I

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->uids:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->callback:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput p3, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->fromType:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->uids:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->callback:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->uids:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CheckGoinConifg{callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->callback:Lcom/yy/appbase/callback/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->fromType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->uids:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
