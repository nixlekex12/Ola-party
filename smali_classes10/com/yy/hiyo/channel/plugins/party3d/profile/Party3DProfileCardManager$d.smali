.class public final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/virtual/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->p1(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$d;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZJ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bandResult result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " bandTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Party3DProfileCardManag"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$d;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-lez v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->p1(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Z)V

    :cond_1
    return-void
.end method
