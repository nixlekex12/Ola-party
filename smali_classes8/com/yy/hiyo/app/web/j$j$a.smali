.class Lcom/yy/hiyo/app/web/j$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/app/web/j$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j$j;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$j$a;->b:Lcom/yy/hiyo/app/web/j$j;

    iput-boolean p2, p0, Lcom/yy/hiyo/app/web/j$j$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/j$j$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$j$a;->b:Lcom/yy/hiyo/app/web/j$j;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/j$j;->c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->continueLoad()V

    :cond_0
    return-void
.end method
