.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/room/api/rrec/GetTabRes;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/room/api/rrec/GetTabRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/d;->a:Lnet/ihago/room/api/rrec/GetTabRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/d;->a:Lnet/ihago/room/api/rrec/GetTabRes;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a(Lnet/ihago/room/api/rrec/GetTabRes;)V

    return-void
.end method
