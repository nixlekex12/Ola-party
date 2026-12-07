.class Lcom/yy/hiyo/home/base/startup/j$p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/home/base/startup/j$p$a;->a(Lcom/yy/location/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/location/d$b;

.field final synthetic b:Lcom/yy/hiyo/home/base/startup/j$p$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/home/base/startup/j$p$a;Lcom/yy/location/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$p$a$a;->b:Lcom/yy/hiyo/home/base/startup/j$p$a;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/startup/j$p$a$a;->a:Lcom/yy/location/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$p$a$a;->a:Lcom/yy/location/d$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/location/d$b;->b()V

    :cond_0
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$p$a$a;->a:Lcom/yy/location/d$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/location/d$b;->a()V

    :cond_0
    return-void
.end method
