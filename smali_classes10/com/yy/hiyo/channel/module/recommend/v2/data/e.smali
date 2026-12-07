.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/appbase/common/f;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;JLcom/yy/appbase/common/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;->a:Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;->c:Lcom/yy/appbase/common/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;->a:Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/e;->c:Lcom/yy/appbase/common/f;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->b(Lnet/ihago/room/api/rrec/GetAllTabsReq$Builder;JLcom/yy/appbase/common/f;)V

    return-void
.end method
