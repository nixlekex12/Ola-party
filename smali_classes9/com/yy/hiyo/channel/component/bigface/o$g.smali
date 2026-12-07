.class Lcom/yy/hiyo/channel/component/bigface/o$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->o(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/FaceDbBean;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/yy/hiyo/channel/base/callback/bigface/b;

.field final synthetic d:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->d:Lcom/yy/hiyo/channel/component/bigface/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->a:Lcom/yy/appbase/data/FaceDbBean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->c:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->d:Lcom/yy/hiyo/channel/component/bigface/o;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->a:Lcom/yy/appbase/data/FaceDbBean;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$g;->c:Lcom/yy/hiyo/channel/base/callback/bigface/b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/bigface/o;->h(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    return-void
.end method
