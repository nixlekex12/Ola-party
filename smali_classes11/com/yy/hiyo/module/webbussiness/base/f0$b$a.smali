.class Lcom/yy/hiyo/module/webbussiness/base/f0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/f0$b;->b(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/f0$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/f0$b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b$a;->b:Lcom/yy/hiyo/module/webbussiness/base/f0$b;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b$a;->b:Lcom/yy/hiyo/module/webbussiness/base/f0$b;

    iget-object v1, v0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->c:Lcom/yy/hiyo/module/webbussiness/base/f0;

    iget-object v2, v0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->b:Lcom/yy/hiyo/module/webbussiness/base/f0$c;

    iget-object v2, v2, Lcom/yy/hiyo/module/webbussiness/base/f0$c;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b$a;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v1, v2, v3, v0}, Lcom/yy/hiyo/module/webbussiness/base/f0;->c(Lcom/yy/hiyo/module/webbussiness/base/f0;Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
