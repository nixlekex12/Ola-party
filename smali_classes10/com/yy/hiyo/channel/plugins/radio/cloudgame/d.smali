.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/cloudgame/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/d;->b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/d;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/d;->b:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/d;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;->T(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/g;Landroid/view/View;)V

    return-void
.end method
