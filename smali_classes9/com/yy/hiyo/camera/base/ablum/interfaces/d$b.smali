.class Lcom/yy/hiyo/camera/base/ablum/interfaces/d$b;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/base/ablum/interfaces/d;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/camera/base/ablum/interfaces/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$b;->d:Lcom/yy/hiyo/camera/base/ablum/interfaces/d;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `media` (`id`,`filename`,`full_path`,`parent_path`,`last_modified`,`date_taken`,`size`,`type`,`video_duration`,`is_favorite`,`deleted_ts`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Landroidx/sqlite/db/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$b;->i(Landroidx/sqlite/db/n;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    return-void
.end method

.method public i(Landroidx/sqlite/db/n;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getId()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getParentPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getParentPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_3
    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getModified()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getTaken()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getSize()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getType()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getVideoDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isFavorite()Z

    move-result v0

    const/16 v1, 0xa

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getDeletedTS()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    return-void
.end method
