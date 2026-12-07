.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/rec/srv/home/GetHomePageV2Res;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/x;->a:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/x;->a:Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/y;->c(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    return-void
.end method
