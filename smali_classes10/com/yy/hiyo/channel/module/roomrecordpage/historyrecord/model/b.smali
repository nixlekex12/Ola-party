.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

.field public final synthetic b:Lcom/yy/appbase/common/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Lcom/yy/appbase/common/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/b;->b:Lcom/yy/appbase/common/e;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/b;->b:Lcom/yy/appbase/common/e;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;->a(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/f;Lcom/yy/appbase/common/e;Ljava/util/List;)V

    return-void
.end method
