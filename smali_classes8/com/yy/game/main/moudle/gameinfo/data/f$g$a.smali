.class Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    iget-object p1, p1, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->F0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    iget-object p1, p1, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->H0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    iget-object p1, p1, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->I0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    iget-object p1, p1, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->S0(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    iget-object p1, p1, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->F0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$g$a;->a:Lcom/yy/game/main/moudle/gameinfo/data/f$g;

    iget-object p1, p1, Lcom/yy/game/main/moudle/gameinfo/data/f$g;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;->J0(Lcom/yy/game/main/moudle/gameinfo/data/f;)V

    :cond_3
    :goto_0
    return-void
.end method
