.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/profile/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/o;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/o;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/o;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/o;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->kf(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V

    return-void
.end method
