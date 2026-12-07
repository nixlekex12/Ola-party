.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/c;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/c;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->jc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;J)V

    return-void
.end method
