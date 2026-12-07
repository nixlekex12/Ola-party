.class public final Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController$mTimer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController$mTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController$mTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController$mTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->uO(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;J)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    sget-boolean p1, Lcom/yy/base/env/l;->x0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/yy/base/env/l;->x0:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController$mTimer$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->tO(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;)V

    :cond_0
    return-void
.end method
