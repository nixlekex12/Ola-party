.class public final Lcom/inmobi/media/ub$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/ub;-><init>(Landroid/content/Context;BLjava/util/Set;Ljava/lang/String;ZLjava/lang/String;JLcom/inmobi/media/xb;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ub$e;->a:Lcom/inmobi/media/ub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/ub$e;->a:Lcom/inmobi/media/ub;

    const-string v1, "window.mraidview.broadcastEvent(\'AdReportFailed\')"

    invoke-virtual {v0, v1}, Lcom/inmobi/media/ub;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/ub$e;->a:Lcom/inmobi/media/ub;

    const-string v1, "window.mraidview.broadcastEvent(\'AdReportSuccess\')"

    invoke-virtual {v0, v1}, Lcom/inmobi/media/ub;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/ub$e;->a:Lcom/inmobi/media/ub;

    const-string v1, "window.mraidview.broadcastEvent(\'ScreenshotSuccess\')"

    invoke-virtual {v0, v1}, Lcom/inmobi/media/ub;->b(Ljava/lang/String;)V

    return-void
.end method
