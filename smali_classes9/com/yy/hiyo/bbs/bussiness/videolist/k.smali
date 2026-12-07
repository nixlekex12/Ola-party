.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/videolist/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/videolist/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/k;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/k;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/k;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/k;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method
