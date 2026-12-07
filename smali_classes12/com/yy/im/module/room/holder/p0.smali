.class public final synthetic Lcom/yy/im/module/room/holder/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

.field public final synthetic b:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic f:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic g:Lcom/yy/im/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;IJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/p0;->a:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/p0;->b:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;

    iput p3, p0, Lcom/yy/im/module/room/holder/p0;->c:I

    iput-wide p4, p0, Lcom/yy/im/module/room/holder/p0;->d:J

    iput-object p6, p0, Lcom/yy/im/module/room/holder/p0;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p7, p0, Lcom/yy/im/module/room/holder/p0;->g:Lcom/yy/im/model/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/im/module/room/holder/p0;->a:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/p0;->b:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;

    iget v2, p0, Lcom/yy/im/module/room/holder/p0;->c:I

    iget-wide v3, p0, Lcom/yy/im/module/room/holder/p0;->d:J

    iget-object v5, p0, Lcom/yy/im/module/room/holder/p0;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v6, p0, Lcom/yy/im/module/room/holder/p0;->g:Lcom/yy/im/model/a;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->v(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;IJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method
