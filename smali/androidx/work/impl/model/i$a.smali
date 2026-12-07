.class Landroidx/work/impl/model/i$a;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/i;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Landroidx/work/impl/model/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/work/impl/model/i;


# direct methods
.method constructor <init>(Landroidx/work/impl/model/i;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/model/i$a;->d:Landroidx/work/impl/model/i;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Landroidx/sqlite/db/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/work/impl/model/g;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/i$a;->i(Landroidx/sqlite/db/n;Landroidx/work/impl/model/g;)V

    return-void
.end method

.method public i(Landroidx/sqlite/db/n;Landroidx/work/impl/model/g;)V
    .locals 3

    iget-object v0, p2, Landroidx/work/impl/model/g;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    iget p2, p2, Landroidx/work/impl/model/g;->b:I

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    return-void
.end method
