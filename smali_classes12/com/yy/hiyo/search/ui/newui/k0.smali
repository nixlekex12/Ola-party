.class public final synthetic Lcom/yy/hiyo/search/ui/newui/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnet/ihago/channel/srv/csearch/SearchWordRes;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;Lnet/ihago/channel/srv/csearch/SearchWordRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/search/ui/newui/k0;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/search/ui/newui/k0;->b:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    iput-object p4, p0, Lcom/yy/hiyo/search/ui/newui/k0;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/search/ui/newui/k0;->d:Lnet/ihago/channel/srv/csearch/SearchWordRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/search/ui/newui/k0;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/k0;->b:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    iget-object v3, p0, Lcom/yy/hiyo/search/ui/newui/k0;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/search/ui/newui/k0;->d:Lnet/ihago/channel/srv/csearch/SearchWordRes;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$d;->o(JLcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;Ljava/lang/String;Lnet/ihago/channel/srv/csearch/SearchWordRes;)V

    return-void
.end method
