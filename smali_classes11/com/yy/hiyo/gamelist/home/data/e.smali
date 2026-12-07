.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lnet/ihago/rec/srv/home/GetHomePageV2Res;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/e;->a:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/e;->a:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->e(Lnet/ihago/rec/srv/home/GetHomePageV2Res;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;)V

    return-void
.end method
