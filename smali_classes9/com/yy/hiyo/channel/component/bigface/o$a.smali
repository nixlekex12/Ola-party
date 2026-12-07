.class Lcom/yy/hiyo/channel/component/bigface/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->s(Lcom/yy/appbase/data/FaceDbBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/FaceDbBean;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$a;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$a;->a:Lcom/yy/appbase/data/FaceDbBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$a;->b:Lcom/yy/hiyo/channel/component/bigface/o;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$a;->a:Lcom/yy/appbase/data/FaceDbBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/o;->b(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;)Z

    return-void
.end method
