.class Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->b(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)Landroidx/lifecycle/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->b(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a$b;->a(Ljava/util/List;)V

    return-void
.end method
