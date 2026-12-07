.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/setting/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/base/taskexecutor/job/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;->c:Lcom/yy/base/taskexecutor/job/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/o;->c:Lcom/yy/base/taskexecutor/job/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;->a(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;Lcom/yy/base/taskexecutor/job/e;Ljava/lang/Boolean;)V

    return-void
.end method
