.class Lcom/yy/hiyo/channel/component/bigface/o$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->p(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/callback/bigface/b;

.field final synthetic b:Ljava/util/HashMap;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/hiyo/channel/base/callback/bigface/b;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$h;->c:Lcom/yy/hiyo/channel/component/bigface/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$h;->a:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/o$h;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$h;->a:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$h;->b:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/callback/bigface/b;->b(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
