.class Lcom/yy/hiyo/gamelist/desktopredpoint/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/desktopredpoint/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$b;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$b;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->f(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/appbase/kvomodule/callback/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/ImModule;->C(Lcom/yy/appbase/kvomodule/callback/a;Z)V

    return-void
.end method
