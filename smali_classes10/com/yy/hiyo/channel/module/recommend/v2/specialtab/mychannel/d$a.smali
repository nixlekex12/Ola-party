.class public final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Ej()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->b(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public synthetic WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->d(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method public synthetic j8(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->a(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;I)V

    return-void
.end method

.method public x6()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->g(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onMyJoinedChannelsListChange"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->n(Z)V

    return-void
.end method

.method public synthetic zC(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/m;->e(Lcom/yy/hiyo/channel/base/l$c;Ljava/util/HashMap;)V

    return-void
.end method
