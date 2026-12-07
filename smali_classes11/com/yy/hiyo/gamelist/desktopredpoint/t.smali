.class public final synthetic Lcom/yy/hiyo/gamelist/desktopredpoint/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/h5$b;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/desktopredpoint/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/t;->a:Lcom/yy/appbase/unifyconfig/config/h5$b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/t;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/t;->a:Lcom/yy/appbase/unifyconfig/config/h5$b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/t;->b:Lcom/yy/hiyo/gamelist/desktopredpoint/a0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->k(Lcom/yy/appbase/unifyconfig/config/h5$b;Lcom/yy/hiyo/gamelist/desktopredpoint/a0;)V

    return-void
.end method
