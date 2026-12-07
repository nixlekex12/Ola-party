.class public final synthetic Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic c:Lcom/opensource/svgaplayer/z;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/opensource/svgaplayer/z;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->c:Lcom/opensource/svgaplayer/z;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->c:Lcom/opensource/svgaplayer/z;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->A0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/opensource/svgaplayer/z;J)V

    return-void
.end method
