.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/q;

.field public final synthetic b:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/o;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/o;->b:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/data/o;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/o;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/o;->b:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/data/o;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/q;->i(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V

    return-void
.end method
