.class Lcom/yy/hiyo/share/base/viewprovider/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/viewprovider/a;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/viewprovider/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/base/viewprovider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$e;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$e;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/base/viewprovider/a;->c(Lcom/yy/hiyo/share/base/viewprovider/a;I)I

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$e;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->i(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$e;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->e(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$e;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->j(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    return-void
.end method
