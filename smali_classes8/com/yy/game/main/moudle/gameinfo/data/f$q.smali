.class Lcom/yy/game/main/moudle/gameinfo/data/f$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->m1(Ljava/lang/String;Lcom/yy/appbase/data/j;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/appbase/data/j;

.field final synthetic e:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;ZLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->e:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput-boolean p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->a:Z

    iput-object p3, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->d:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayRecordBean;->c()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/GamePlayRecordBean;->g(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayRecordBean;->d()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/GamePlayRecordBean;->h(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->a:Z

    invoke-direct {p1, v1, v0, v2}, Lcom/yy/appbase/data/GamePlayRecordBean;-><init>(Ljava/lang/String;II)V

    :cond_2
    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->e:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->c:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->V0(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/appbase/data/GamePlayRecordBean;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$q;->d:Lcom/yy/appbase/data/j;

    invoke-virtual {v1, p1, v0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    return-void
.end method
