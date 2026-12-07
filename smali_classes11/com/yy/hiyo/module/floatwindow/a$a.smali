.class Lcom/yy/hiyo/module/floatwindow/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screen/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/floatwindow/a;->wO()Lcom/yy/appbase/screen/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/floatwindow/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/floatwindow/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/floatwindow/a$a;->a:Lcom/yy/hiyo/module/floatwindow/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/floatwindow/a$a;->a:Lcom/yy/hiyo/module/floatwindow/a;

    invoke-static {p1}, Lcom/yy/hiyo/module/floatwindow/a;->tO(Lcom/yy/hiyo/module/floatwindow/a;)V

    new-instance p1, Lcom/yy/hiyo/module/floatwindow/a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/floatwindow/a$a$a;-><init>(Lcom/yy/hiyo/module/floatwindow/a$a;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
