.class Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->b2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

.field final synthetic c:Lcom/yy/hiyo/channel/base/service/v0$h;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lcom/yy/hiyo/channel/base/service/v0$d;

.field final synthetic g:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->c:Lcom/yy/hiyo/channel/base/service/v0$h;

    iput p5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->d:I

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->e:Z

    iput-object p7, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->c:Lcom/yy/hiyo/channel/base/service/v0$h;

    iget v4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->d:I

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->e:Z

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->A(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$a0$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$a0;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
