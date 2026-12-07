.class Lcom/yy/hiyo/share/sharetype/v$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/v;->eP(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic c:Lcom/yy/hiyo/share/sharetype/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/v;ILcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$h;->c:Lcom/yy/hiyo/share/sharetype/v;

    iput p2, p0, Lcom/yy/hiyo/share/sharetype/v$h;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/share/sharetype/v$h;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$h;->c:Lcom/yy/hiyo/share/sharetype/v;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    iget v1, p0, Lcom/yy/hiyo/share/sharetype/v$h;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/v$h;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method
