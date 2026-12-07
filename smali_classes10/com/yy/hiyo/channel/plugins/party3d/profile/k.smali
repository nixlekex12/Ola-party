.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/profile/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;->b:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->I0(ZLcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Landroid/view/View;)V

    return-void
.end method
