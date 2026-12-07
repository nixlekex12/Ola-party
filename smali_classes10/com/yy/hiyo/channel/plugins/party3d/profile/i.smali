.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/profile/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$j;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/i;->a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/i;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/i;->a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/i;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->K0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Ljava/lang/String;JJ)V

    return-void
.end method
