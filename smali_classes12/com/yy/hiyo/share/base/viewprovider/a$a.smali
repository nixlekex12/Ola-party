.class Lcom/yy/hiyo/share/base/viewprovider/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/viewprovider/a;->y()V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$a;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$a;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/base/viewprovider/a;->c(Lcom/yy/hiyo/share/base/viewprovider/a;I)I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$a;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$a;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v1}, Lcom/yy/hiyo/share/base/viewprovider/a;->d(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$a;->a:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->s(Ljava/lang/Object;)V

    return-void
.end method
