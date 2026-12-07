.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/videolist/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/r;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/r;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/r;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/r;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->q(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;Landroid/view/View;)V

    return-void
.end method
