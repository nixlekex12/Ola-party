.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/service/e0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->c:Lcom/yy/hiyo/channel/base/service/e0;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->c:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/l;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;->a(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V

    return-void
.end method
