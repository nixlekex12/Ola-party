.class Lcom/yy/hiyo/camera/base/ablum/interfaces/b$a;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum/interfaces/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/yy/hiyo/camera/base/ablum/models/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/camera/base/ablum/interfaces/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$a;->d:Lcom/yy/hiyo/camera/base/ablum/interfaces/b;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `directories` (`id`,`path`,`thumbnail`,`filename`,`media_count`,`last_modified`,`date_taken`,`size`,`location`,`media_types`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Landroidx/sqlite/db/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/camera/base/ablum/models/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/b$a;->i(Landroidx/sqlite/db/n;Lcom/yy/hiyo/camera/base/ablum/models/a;)V

    return-void
.end method

.method public i(Landroidx/sqlite/db/n;Lcom/yy/hiyo/camera/base/ablum/models/a;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->b()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_3
    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->e()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->i()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->h()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->c()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/a;->k()I

    move-result p2

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    return-void
.end method
