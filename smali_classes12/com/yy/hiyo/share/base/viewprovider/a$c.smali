.class Lcom/yy/hiyo/share/base/viewprovider/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/viewprovider/a;->s(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/yy/hiyo/share/base/viewprovider/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/base/viewprovider/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$c;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    iput-object p2, p0, Lcom/yy/hiyo/share/base/viewprovider/a$c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$c;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->e(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$c;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$c;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->e(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$c;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->f(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    :cond_1
    return-void
.end method
