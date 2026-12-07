.class Landroidx/work/impl/model/o$a;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/o;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Landroidx/work/impl/model/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/work/impl/model/o;


# direct methods
.method constructor <init>(Landroidx/work/impl/model/o;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/model/o$a;->d:Landroidx/work/impl/model/o;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Landroidx/sqlite/db/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/work/impl/model/m;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/o$a;->i(Landroidx/sqlite/db/n;Landroidx/work/impl/model/m;)V

    return-void
.end method

.method public i(Landroidx/sqlite/db/n;Landroidx/work/impl/model/m;)V
    .locals 2

    iget-object v0, p2, Landroidx/work/impl/model/m;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, Landroidx/work/impl/model/m;->b:Landroidx/work/d;

    invoke-static {p2}, Landroidx/work/d;->k(Landroidx/work/d;)[B

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/l;->q(I[B)V

    :goto_1
    return-void
.end method
