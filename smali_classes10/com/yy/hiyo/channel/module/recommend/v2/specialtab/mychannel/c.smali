.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;->g:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
