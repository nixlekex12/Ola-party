.class Lcom/yy/hiyo/share/base/viewprovider/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/viewprovider/a;->u(Ljava/lang/Object;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$b;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    iput-object p2, p0, Lcom/yy/hiyo/share/base/viewprovider/a$b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$b;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->e(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$b;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
