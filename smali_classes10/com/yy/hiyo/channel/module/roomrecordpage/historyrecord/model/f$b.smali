.class Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->n(Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/appbase/common/e;

.field final synthetic c:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Ljava/util/List;Lcom/yy/appbase/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->c:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceRoomHistoryRepositorygetHistoryRoomDbDataResult"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTVoiceRoom"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->c:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->c(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VoiceRoomHistoryRepositorygetHistoryRoomDbDataResultMax"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->c:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->d(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VoiceRoomHistoryRepositorygetHistoryRoomDbDataSeven"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->c:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->e(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;->getTimestamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->b:Lcom/yy/appbase/common/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f$b;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
