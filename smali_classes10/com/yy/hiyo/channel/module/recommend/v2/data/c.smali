.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/room/api/rrec/GetTabReq$Builder;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/appbase/common/f;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/room/api/rrec/GetTabReq$Builder;JJLcom/yy/appbase/common/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->a:Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->b:J

    iput-wide p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->d:Lcom/yy/appbase/common/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->a:Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->b:J

    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->c:J

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/c;->d:Lcom/yy/appbase/common/f;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->c(Lnet/ihago/room/api/rrec/GetTabReq$Builder;JJLcom/yy/appbase/common/f;)V

    return-void
.end method
