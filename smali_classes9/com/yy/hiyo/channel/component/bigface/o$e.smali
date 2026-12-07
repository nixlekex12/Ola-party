.class Lcom/yy/hiyo/channel/component/bigface/o$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->q(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/callback/bigface/b;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$e;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$e;->a:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$e;->a:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v2, "param error!"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/callback/bigface/b;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
