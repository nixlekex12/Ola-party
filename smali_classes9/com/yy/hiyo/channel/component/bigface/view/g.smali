.class public final synthetic Lcom/yy/hiyo/channel/component/bigface/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bigface/view/i;

.field public final synthetic b:Lcom/yy/appbase/data/FaceDbBean;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/g;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/g;->b:Lcom/yy/appbase/data/FaceDbBean;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/bigface/view/g;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/g;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/g;->b:Lcom/yy/appbase/data/FaceDbBean;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/bigface/view/g;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/bigface/view/i;->s(Lcom/yy/hiyo/channel/component/bigface/view/i;Lcom/yy/appbase/data/FaceDbBean;ZLandroid/view/View;)V

    return-void
.end method
