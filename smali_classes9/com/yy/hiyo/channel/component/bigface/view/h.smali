.class public final synthetic Lcom/yy/hiyo/channel/component/bigface/view/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bigface/view/i;

.field public final synthetic b:Lcom/yy/appbase/data/FaceDbBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/h;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/h;->b:Lcom/yy/appbase/data/FaceDbBean;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/h;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/h;->b:Lcom/yy/appbase/data/FaceDbBean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bigface/view/i;->t(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
