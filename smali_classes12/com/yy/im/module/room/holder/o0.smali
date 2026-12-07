.class public final synthetic Lcom/yy/im/module/room/holder/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/o0;->a:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

    iput-wide p2, p0, Lcom/yy/im/module/room/holder/o0;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/o0;->a:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;

    iget-wide v1, p0, Lcom/yy/im/module/room/holder/o0;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->s(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;J)V

    return-void
.end method
