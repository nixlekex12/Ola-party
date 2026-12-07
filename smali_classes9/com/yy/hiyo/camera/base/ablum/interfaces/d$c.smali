.class Lcom/yy/hiyo/camera/base/ablum/interfaces/d$c;
.super Landroidx/room/p;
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
        "Landroidx/room/p<",
        "Lcom/yy/hiyo/camera/base/ablum/models/Medium;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/camera/base/ablum/interfaces/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/ablum/interfaces/d;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$c;->d:Lcom/yy/hiyo/camera/base/ablum/interfaces/d;

    invoke-direct {p0, p2}, Landroidx/room/p;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `media` WHERE `id` = ?"

    return-object v0
.end method

.method public bridge synthetic g(Landroidx/sqlite/db/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/d$c;->i(Landroidx/sqlite/db/n;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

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

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    :goto_0
    return-void
.end method
