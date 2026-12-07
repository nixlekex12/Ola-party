.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/q;

.field public final synthetic b:Lnet/ihago/rec/srv/home/GetHomePageV2Res;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/g;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/g;->b:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/g;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/g;->b:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/q;->g(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    return-void
.end method
